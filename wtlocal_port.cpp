// wtlocal_port.cpp — каркас C++-порта WT-Local.exe (Go 1.23.2, wtlocal/launcher)
// Составлено по результатам реверс-инжиниринга: см. WT-Local-RE.md.
// Целевая ОС: Windows 7+ (в отличие от оригинала на Go 1.23, которому нужна Win10+).
// Сборка (MinGW-w64): g++ -std=c++17 -O2 wtlocal_port.cpp -o WT-Local.exe \
//                     -ladvapi32 -lurlmon -lbcrypt -lshlwapi

#include <windows.h>
#include <wincrypt.h>
#include <bcrypt.h>
#include <shlwapi.h>
#include <shlobj.h>
#include <tlhelp32.h>
#include <urlmon.h>
#include <shellapi.h>

#include <algorithm>
#include <atomic>
#include <chrono>
#include <cstring>
#include <exception>
#include <filesystem>
#include <fstream>
#include <functional>
#include <iomanip>
#include <iostream>
#include <mutex>
#include <optional>
#include <regex>
#include <sstream>
#include <string>
#include <thread>
#include <vector>

namespace fs = std::filesystem;

namespace wtlocal {

// ─── Константы, извлечённые из бинарника ───────────────────────────────────
constexpr const char* kExpectedVromfsSha =
    "fa5e8a523269a1c5dec7ee1f83adba3be6a90a03a094b1317ea088f90018ef3e";
constexpr const char* kExpectedAcesSha =
    "53633aca01724ddcdfd1c718ba107ecea061ff1711a4bdc3ba1f5ecb336733ae";
constexpr const char* kAesKeyHex =
    "27dfbd337feb351829f494e40e3cdbedd189a109f0f57b8fb20a4261938dcb56";
constexpr const char* kAesAad = "WTLocal package 41";       // 18 байт
constexpr const char* kDpapiEntropy = "WTLocal protected profile v41s"; // 29 байт
constexpr const char* kMutexPrefix = "Local\\WTLocal-41-%08x";
constexpr const char* kLocalApi = "http://127.0.0.1:8111";
constexpr const wchar_t* kExeName = L"aces.exe";
constexpr const wchar_t* kOfflineExe = L"aces-offline.exe";

struct Options {
    bool browse = false;
    bool verbose = false;
    bool richCareer = false;
    bool fxDx11 = false;
    bool fxFullres = false;
    bool fxRestore = false;
    fs::path gameDir;
};

// ─── Утилиты ───────────────────────────────────────────────────────────────
std::wstring utf8ToWide(const std::string& s) {
    if (s.empty()) return {};
    int n = MultiByteToWideChar(CP_UTF8, 0, s.data(), (int)s.size(), nullptr, 0);
    std::wstring out(n, L'\0');
    MultiByteToWideChar(CP_UTF8, 0, s.data(), (int)s.size(), out.data(), n);
    return out;
}
std::string wideToUtf8(const std::wstring& s) {
    if (s.empty()) return {};
    int n = WideCharToMultiByte(CP_UTF8, 0, s.data(), (int)s.size(), nullptr, 0, nullptr, nullptr);
    std::string out(n, '\0');
    WideCharToMultiByte(CP_UTF8, 0, s.data(), (int)s.size(), out.data(), n, nullptr, nullptr);
    return out;
}
std::wstring lower(std::wstring s) {
    std::transform(s.begin(), s.end(), s.begin(), [](wchar_t c) { return towlower(c); });
    return s;
}
std::wstring env(const wchar_t* name) {
    DWORD n = GetEnvironmentVariableW(name, nullptr, 0);
    if (!n) return {};
    std::wstring v(n, L'\0');
    GetEnvironmentVariableW(name, v.data(), n);
    v.resize(n ? n - 1 : 0);
    return v;
}
bool fileExists(const fs::path& p) {
    std::error_code ec;
    return fs::exists(p, ec) && fs::is_regular_file(p, ec);
}
std::vector<uint8_t> readFile(const fs::path& p, size_t maxBytes = 64ull * 1024 * 1024) {
    std::error_code ec;
    auto sz = fs::file_size(p, ec);
    if (ec || sz > maxBytes) return {};
    std::ifstream f(p, std::ios::binary);
    return {std::istreambuf_iterator<char>(f), std::istreambuf_iterator<char>()};
}
std::string toHex(const std::vector<uint8_t>& bytes) {
    std::ostringstream o;
    for (uint8_t b : bytes) o << std::hex << std::setw(2) << std::setfill('0') << (int)b;
    return o.str();
}

// ─── Консоль (аналог quietConsole / consoleStatus) ─────────────────────────
void consoleStatus(const char* tag, const std::string& msg) {
    static const bool noColor = std::getenv("NO_COLOR") != nullptr;
    const char* color = "";
    if (std::string(tag) == "ERROR" || tag == "FATAL" || tag == "FAILED") color = "31";
    else if (std::string(tag) == "WARN") color = "33";
    else if (std::string(tag) == "OK" || tag == "READY") color = "32";
    else if (std::string(tag) == "INPUT") color = "36";
    if (noColor || !*color) std::cout << "  [" << tag << "] " << msg << "\n";
    else std::cout << "  \033[" << color << "m" << tag << "\033[0m  " << msg << "\n";
}
void consoleHeading(const std::string& title) { std::cout << title << "\n"; }

// ─── Разбор аргументов (main.discoveryArgument) ────────────────────────────
std::optional<Options> parseArgs(int argc, wchar_t** argv, std::string& err) {
    Options o;
    int positional = 0;
    for (int i = 1; i < argc; ++i) {
        std::wstring a = lower(argv[i]);
        if (a == L"--verbose") o.verbose = true;
        else if (a == L"--browse") o.browse = true;
        else if (a == L"--rich-career") o.richCareer = true;
        else if (a == L"--fx-dx11") o.fxDx11 = true;
        else if (a == L"--fx-fullres") o.fxFullres = true;
        else if (a == L"--fx-restore") o.fxRestore = true;
        else if (a.size() > 2 && a.substr(0, 2) == L"--") {
            err = "unknown launcher option: " + wideToUtf8(argv[i]);
            return std::nullopt;
        } else {
            if (++positional > 1 || o.browse) {
                err = "specify only one game directory or --browse";
                return std::nullopt;
            }
            o.gameDir = argv[i];
        }
    }
    return o;
}

// ─── Поиск игры (main.searchGameTree / discoverGame / checkClient) ─────────
bool findAcesRecursive(const fs::path& root, fs::path& out, int depth = 0) {
    if (depth > 12) return false;
    std::error_code ec;
    for (auto it = fs::recursive_directory_iterator(root, ec);
         it != fs::recursive_directory_iterator() && !ec; it.increment(ec)) {
        const auto& p = it->path();
        std::wstring name = lower(p.filename().wstring());
        if (name == L"$recycle.bin" || name == L"system volume information" ||
            p.wstring().rfind(L"\\\\?\\", 0) == 0) {
            it.disable_recursion_pending();
            continue;
        }
        if (name == kExeName) { out = p; return true; }
    }
    return false;
}

std::wstring regString(HKEY root, const wchar_t* key, const wchar_t* value) {
    HKEY h = nullptr;
    if (RegOpenKeyExW(root, key, 0, KEY_READ, &h) != ERROR_SUCCESS) return {};
    DWORD type = 0, size = 0;
    if (RegQueryValueExW(h, value, nullptr, &type, nullptr, &size) != ERROR_SUCCESS ||
        (type != REG_SZ && type != REG_EXPAND_SZ)) {
        RegCloseKey(h);
        return {};
    }
    std::wstring v(size / sizeof(wchar_t) + 1, L'\0');
    RegQueryValueExW(h, value, nullptr, &type, (LPBYTE)v.data(), &size);
    RegCloseKey(h);
    v.resize(wcslen(v.c_str()));
    return v;
}

std::string sha256File(const fs::path& p) {
    BCRYPT_ALG_HANDLE alg = nullptr, hash = nullptr;
    DWORD cb = 0;
    if (BCRYPT_SUCCESS(BCryptOpenAlgorithmProvider(&alg, BCRYPT_SHA256_ALGORITHM, nullptr, 0)) &&
        BCRYPT_SUCCESS(BCryptCreateHash(alg, &hash, nullptr, 0, nullptr, 0, 0))) {
        auto bytes = readFile(p);
        BCRYPT_SUCCESS(BCryptHashData(hash, bytes.data(), (DWORD)bytes.size(), 0));
        BYTE digest[32] = {};
        BCRYPT_SUCCESS(BCryptFinishHash(hash, digest, sizeof(digest), 0));
        BCryptDestroyHash(hash);
        BCryptCloseAlgorithmProvider(alg, 0);
        return toHex(std::vector<uint8_t>(digest, digest + sizeof(digest)));
    }
    return {};
}

bool checkClient(const fs::path& gameDir, std::string& err) {
    struct Check { const wchar_t* rel; const char* sha; };
    static const Check checks[] = {
        {L"aces.exe", kExpectedAcesSha},
        {L"cache/binary/gui.vromfs.bin", kExpectedVromfsSha},
    };
    for (const auto& c : checks) {
        fs::path f = gameDir;
        // path components are slash-separated here; filesystem accepts '/' on Windows
        for (const wchar_t* p = c.rel; *p;) {
            const wchar_t* next = wcschr(p, L'/');
            f /= next ? std::wstring(p, next) : std::wstring(p);
            p = next ? next + 1 : p + wcslen(p);
        }
        if (!fileExists(f)) {
            err = "original 1.43.7.55 game file missing: " + wideToUtf8(f.wstring());
            return false;
        }
        if (sha256File(f) != c.sha) {
            err = wideToUtf8(f.wstring()) + " does not match the original 1.43.7.55 client";
            return false;
        }
    }
    return true;
}

fs::path discoverGame(const Options& o, const fs::path& selfPath, std::string& err) {
    if (o.gameDir != fs::path()) {
        fs::path p = o.gameDir;
        if (p.filename() == kExeName) p = p.parent_path();
        if (checkClient(p, err)) return p;
        if (o.browse == false) {
            fs::path found;
            if (findAcesRecursive(p, found)) return found.parent_path();
        }
    }

    if (o.browse) {
        wchar_t buf[MAX_PATH] = {};
        BROWSEINFOW bi = {};
        bi.lpszTitle = L"WT Local - select aces.exe (War Thunder 1.43.7.55)";
        bi.ulFlags = BIF_RETURNONLYFSDIRS;
        if (PIDLIST_ABSOLUTE pidl = SHBrowseForFolderW(&bi)) {
            SHGetPathFromIDListW(pidl, buf);
            CoTaskMemFree(pidl);
            return fs::path(buf);
        }
        err = "game selection cancelled";
        return {};
    }

    consoleStatus("SCAN", "Searching for the original game client.");
    std::vector<fs::path> candidates;
    // 1) папка самого лаунчера и её родители — типичный случай, когда
    //    exe просто положили в папку игры (как на скриншоте: .../legacy/).
    fs::path selfDir = selfPath.parent_path();
    for (int i = 0; i < 4 && !selfDir.empty(); ++i) {
        candidates.push_back(selfDir);
        selfDir = selfDir.parent_path();
    }
    std::error_code cwdEc;
    candidates.push_back(fs::current_path(cwdEc));
    // Аналог main.readRegistryOutput(): в оригинале используется `reg.exe /s`.
    for (auto root : {HKEY_CURRENT_USER, HKEY_LOCAL_MACHINE}) {
        for (auto sub : {L"Software\\Gaijin\\WarThunder",
                         L"SOFTWARE\\WOW6432Node\\Gaijin\\WarThunder"}) {
            for (auto val : {L"", L"InstallPath", L"GamePath", L"path"}) {
                auto v = regString(root, sub, val);
                if (!v.empty()) candidates.emplace_back(v);
            }
        }
    }
    auto steam = regString(HKEY_CURRENT_USER, L"Software\\Valve\\Steam", L"SteamPath");
    if (!steam.empty()) candidates.push_back(fs::path(steam) / L"steamapps" / L"common" / L"War Thunder");
    auto steam64 = regString(HKEY_LOCAL_MACHINE,
        L"SOFTWARE\\WOW6432Node\\Microsoft\\Windows\\CurrentVersion\\Uninstall\\Steam App 236390",
        L"InstallLocation");
    if (!steam64.empty()) candidates.push_back(steam64);
    for (auto e : {L"ProgramFiles", L"ProgramW6432", L"LOCALAPPDATA", L"USERPROFILE"}) {
        auto v = env(e);
        if (!v.empty()) {
            candidates.push_back(fs::path(v) / L"War Thunder");
            candidates.push_back(fs::path(v) / L"War Thunder Legacy");
        }
    }

    fs::path fallback;
    std::string lastErr;
    for (const auto& c : candidates) {
        fs::path exe;
        if (findAcesRecursive(c, exe)) {
            auto dir = exe.parent_path();
            std::string clientErr;
            if (checkClient(dir, clientErr)) {
                consoleStatus("OK", "Game client found: " + wideToUtf8(dir.wstring()));
                return dir;
            }
            if (fallback.empty()) { fallback = dir; lastErr = clientErr; }
        }
    }
    if (!fallback.empty()) {
        consoleStatus("WARN", "client check failed (" + lastErr + "); using " +
                              wideToUtf8(fallback.wstring()));
        return fallback;
    }
    err = "original War Thunder 1.43.7.55 not found; launch with the game directory as an argument";
    return {};
}

// ─── Атомарная запись (main.atomicWrite / replaceFile) ─────────────────────
bool atomicWrite(const fs::path& dst, const std::vector<uint8_t>& data) {
    wchar_t dir[MAX_PATH], tmp[MAX_PATH];
    GetTempPathW(MAX_PATH, dir);
    GetTempFileNameW(dir, L"wt1", 0, tmp);
    HANDLE h = CreateFileW(tmp, GENERIC_WRITE, 0, nullptr, CREATE_ALWAYS,
                           FILE_ATTRIBUTE_TEMPORARY, nullptr);
    if (h == INVALID_HANDLE_VALUE) return false;
    DWORD written = 0;
    BOOL ok = WriteFile(h, data.data(), (DWORD)data.size(), &written, nullptr) &&
              written == data.size();
    FlushFileBuffers(h);
    CloseHandle(h);
    if (!ok) { DeleteFileW(tmp); return false; }
    return MoveFileExW(tmp, dst.c_str(), MOVEFILE_REPLACE_EXISTING | MOVEFILE_WRITE_THROUGH) != 0;
}

bool ensureDir(const fs::path& dir) {
    std::error_code ec;
    if (fs::exists(dir, ec)) return fs::is_directory(dir, ec);
    return fs::create_directories(dir, ec) || (!ec && fs::exists(dir, ec));
}

bool writeIfChanged(const fs::path& dst, const std::vector<uint8_t>& data) {
    if (!ensureDir(dst.parent_path())) return false;
    auto old = readFile(dst);
    if (old == data && fileExists(dst)) return true;
    return atomicWrite(dst, data);
}

// gamePath() из оригинала: короткий путь, '/' вместо '\\', кавычки экранируются,
// результат уже заключён в кавычки — готовый литерал для Squirrel.
std::string squirrelPath(const fs::path& dir, const wchar_t* name) {
    fs::path full = dir / name;
    std::wstring p = full.wstring();
    std::wstring shortPath(MAX_PATH * 2, L'\0');
    DWORD n = GetShortPathNameW(p.c_str(), shortPath.data(), (DWORD)shortPath.size());
    if (n > 0 && n < shortPath.size()) {
        shortPath.resize(n);
        p = shortPath;
    }
    std::string s = wideToUtf8(p);
    std::replace(s.begin(), s.end(), '\\', '/');
    std::string quoted = "\"";
    for (char c : s) {
        if (c == '"') quoted += "\\\"";
        else quoted += c;
    }
    quoted += '"';
    return quoted;
}

// ─── DPAPI (main.transformDPAPI) ───────────────────────────────────────────
std::vector<uint8_t> dpapiTransform(const std::vector<uint8_t>& in, bool encrypt) {
    DATA_BLOB inBlob{(DWORD)in.size(), const_cast<BYTE*>(in.data())};
    DATA_BLOB entropy{(DWORD)strlen(kDpapiEntropy), (BYTE*)kDpapiEntropy};
    DATA_BLOB outBlob{};
    BOOL ok = encrypt
        ? CryptProtectData(&inBlob, L"WTLocal", &entropy, nullptr, nullptr,
                           CRYPTPROTECT_UI_FORBIDDEN, &outBlob)
        : CryptUnprotectData(&inBlob, nullptr, &entropy, nullptr, nullptr,
                             CRYPTPROTECT_UI_FORBIDDEN, &outBlob);
    if (!ok) return {};
    std::vector<uint8_t> out(outBlob.pbData, outBlob.pbData + outBlob.cbData);
    LocalFree(outBlob.pbData);
    return out;
}

// ─── Блокировка и проверка процессов ───────────────────────────────────────
std::wstring mutexName(const fs::path& gameDir) {
    // hash/fnv.New32a от нормализованного нижнего регистра пути (как в Go-оригинале)
    uint32_t h = 2166136261u;
    for (wchar_t wc : lower(gameDir.wstring())) {
        std::string ch = wideToUtf8(std::wstring(1, wc));
        for (unsigned char b : ch) { h ^= b; h *= 16777619u; }
    }
    wchar_t buf[64];
    swprintf(buf, 64, L"Local\\WTLocal-41-%08x", h);
    return buf;
}
bool lockLauncher(const fs::path& gameDir, HANDLE& outMutex) {
    outMutex = CreateMutexW(nullptr, TRUE, mutexName(gameDir).c_str());
    if (!outMutex || GetLastError() == ERROR_ALREADY_EXISTS) return false;
    return true;
}
bool runningAces() {
    HANDLE snap = CreateToolhelp32Snapshot(TH32CS_SNAPPROCESS, 0);
    if (snap == INVALID_HANDLE_VALUE) return false;
    PROCESSENTRY32W pe{sizeof(pe)};
    bool found = false;
    for (BOOL ok = Process32FirstW(snap, &pe); ok; ok = Process32NextW(snap, &pe)) {
        std::wstring n = lower(pe.szExeFile);
        if (n == kExeName || n == kOfflineExe || n == L"controller.exe") { found = true; break; }
    }
    CloseHandle(snap);
    return found;
}

// ─── Backup / restore boot-файлов ──────────────────────────────────────────
enum class BootKind { Previous, Absent, Staged, Current };
fs::path bootPath(const fs::path& dir, BootKind k, const std::wstring& name) {
    std::wstring prefix;
    switch (k) {
        case BootKind::Previous: prefix = L"previous-"; break;
        case BootKind::Absent:   prefix = L"absent-";   break;
        case BootKind::Staged:   prefix = L"staged-";   break;
        case BootKind::Current:  break;
    }
    return dir / (prefix + name);
}
void backupBoot(const fs::path& dir, const std::vector<std::wstring>& names) {
    for (const auto& n : names) {
        auto src = dir / n;
        if (fileExists(src)) atomicWrite(bootPath(dir, BootKind::Previous, n), readFile(src));
        else atomicWrite(bootPath(dir, BootKind::Absent, n), {});
    }
}
void restoreBoot(const fs::path& dir, const std::vector<std::wstring>& names) {
    for (const auto& n : names) {
        auto prev = bootPath(dir, BootKind::Previous, n);
        if (fileExists(prev)) atomicWrite(dir / n, readFile(prev));
    }
}

// ─── DX11-эксперимент (main.dx11FX / restoreDX11FX) ────────────────────────
bool patchDx11(const fs::path& dir, bool restore) {
    fs::path cfg = dir / L"config.blk";
    auto raw = readFile(cfg);
    if (raw.empty()) return false;
    std::string s(raw.begin(), raw.end());
    const std::regex reDriver(
        R"RX((?m)^([\t ]*driver:t[\t ]*=[\t ]*)"[^"\r\n]*"([\t ]*\r?)$)RX");
    const std::regex reRenderer(
        R"RX((?m)^([\t ]*renderer2:t[\t ]*=[\t ]*)"[^"\r\n]*"([\t ]*\r?)$)RX");
    const std::regex reScaleLow(
        R"RX((?m)^([\t ]*fxTexScale:r[\t ]*=[\t ]*)(0\.[0-9]+)([\t ]*\r?)$)RX");
    const std::regex reScaleHigh(
        R"RX((?m)^([\t ]*fxTexScale:r[\t ]*=[\t ]*)(1(?:\.0+)?|0\.[6-9][0-9]*|0\.5[0-9]*[1-9][0-9]*)([\t ]*\r?)$)RX");
    if (restore) {
        s = std::regex_replace(s, reDriver, "$1\"dx9\"$2");
        s = std::regex_replace(s, reRenderer, "$1\"direct3d9\"$2");
    } else {
        if (std::regex_search(s, reDriver) == false) return false;
        s = std::regex_replace(s, reDriver, "$1\"dx11\"$2");
        s = std::regex_replace(s, reRenderer, "$1\"dx11\"$2");
        s = std::regex_replace(s, reScaleHigh, "$1" "0.33" "$3");
    }
    return atomicWrite(cfg, {s.begin(), s.end()});
}

// ─── Установка полезной нагрузки ───────────────────────────────────────────
// Оригинал: AES-256-GCM (ключ/AAD выше) → ZIP → 5 файлов. Здесь файлы
// вшиты в RCDATA-ресурсы .exe (payload.rc), поэтому внешняя папка не нужна.
bool loadEmbedded(const wchar_t* resName, std::vector<uint8_t>& out) {
    HRSRC r = FindResourceW(nullptr, resName, RT_RCDATA);
    if (!r) return false;
    HGLOBAL g = LoadResource(nullptr, r);
    if (!g) return false;
    DWORD sz = SizeofResource(nullptr, r);
    void* p = LockResource(g);
    if (!p || sz == 0) return false;
    auto* b = static_cast<BYTE*>(p);
    out.assign(b, b + sz);
    return true;
}

bool installPayload(const fs::path& payloadDir, const fs::path& gameDir, const Options& opts) {
    struct Item { const wchar_t* file; const wchar_t* resource; };
    static const Item items[] = {
        {L"runtime.nut",    L"WTLOCAL_RUNTIME_NUT"},
        {L"wtlocal_hook.dll", L"WTLOCAL_HOOK_DLL"},
        {L"controller.exe", L"WTLOCAL_CONTROLLER_EXE"},
        {L"unlocks.blk",    L"WTLOCAL_UNLOCKS_BLK"},
        {L"decals.blk",     L"WTLOCAL_DECALS_BLK"},
    };
    std::vector<uint8_t> hookBytes;
    for (const auto& it : items) {
        std::vector<uint8_t> bytes;
        if (!loadEmbedded(it.resource, bytes)) {
            // fallback: внешняя папка wtpayload/ (для отладочных сборок)
            auto src = payloadDir / it.file;
            if (!fileExists(src)) {
                consoleStatus("ERROR", std::string("runtime file is missing: ") +
                                       wideToUtf8(it.file));
                return false;
            }
            bytes = readFile(src);
        }
        if (wcscmp(it.file, L"wtlocal_hook.dll") == 0) hookBytes = bytes;
        if (!writeIfChanged(gameDir / it.file, bytes)) return false;
    }

    // Контроллер ищет WTLocal/wtlocal_hook.dll, WTLocal/run_hangar.nut и
    // WTLocal/boot.ready относительно своего каталога (каталога игры).
    const fs::path wtDir = gameDir / L"WTLocal";
    if (!ensureDir(wtDir)) return false;
    if (!writeIfChanged(wtDir / L"wtlocal_hook.dll", hookBytes)) return false;
    if (!writeIfChanged(wtDir / L"controller.exe",
                        [] { std::vector<uint8_t> b; loadEmbedded(L"WTLOCAL_CONTROLLER_EXE", b); return b; }()))
        return false;
    const std::vector<uint8_t> ready{1};
    if (!writeIfChanged(wtDir / L"boot.ready", ready)) return false;

    // Точная конструкция run_hangar.nut из main.run: флаги и два short-path.
    std::string script;
    script += "::wt_local_verbose <- ";
    script += opts.verbose ? "true" : "false";
    script += "\n::wt_local_session_save <- ";
    script += squirrelPath(gameDir, L"profile.blk");
    script += "\nlocal path = ";
    script += squirrelPath(gameDir, L"runtime.nut");
    script += "\nlocal package = null\n"
              "try { package = ::loadfile(path) } catch (error) {}\n"
              "if (typeof package == \"function\") package.call(::getroottable())\n"
              "else ::dagor.includeOnce(path)\n";
    if (opts.richCareer) script += "::wt_local_rich_career <- true\n";
    return writeIfChanged(wtDir / L"run_hangar.nut", {script.begin(), script.end()});
}

// Сохранения: DPAPI-контейнер в LOCALAPPDATA <-> открытый profile.blk в игре.
fs::path protectedSavePath(const Options& opts) {
    std::wstring base = env(L"LOCALAPPDATA");
    if (base.empty()) return {};
    fs::path dir = fs::path(base) / L"WTLocal";
    return dir / (opts.richCareer ? L"session-rich" : L"session");
}

void restoreSaves(const fs::path& gameDir, const Options& opts) {
    fs::path protectedFile = protectedSavePath(opts);
    if (protectedFile.empty() || !fileExists(protectedFile)) return;
    auto plain = dpapiTransform(readFile(protectedFile), false);
    if (!plain.empty()) writeIfChanged(gameDir / L"profile.blk", plain);
}

void syncSaves(const fs::path& gameDir, const Options& opts) {
    fs::path protectedFile = protectedSavePath(opts);
    if (protectedFile.empty()) return;
    auto plain = readFile(gameDir / L"profile.blk");
    if (plain.empty()) return;
    auto protectedData = dpapiTransform(plain, true);
    if (!protectedData.empty()) writeIfChanged(protectedFile, protectedData);
}

// ─── Наблюдение за ангаром (main.watchHangarPosition) ──────────────────────
void watchHangarPosition(const fs::path& outDir, std::atomic<bool>& stop) {
    const std::wstring endpoints[] = {L"/map_info.json", L"/map_obj.json"};
    while (!stop.load()) {
        for (auto e : endpoints) {
            std::wstring url = utf8ToWide(kLocalApi) + e;
            fs::path dst = outDir / (e.substr(1));
            URLDownloadToFileW(nullptr, url.c_str(), dst.c_str(), 0, nullptr);
        }
        std::this_thread::sleep_for(std::chrono::seconds(2));
    }
}


int failWithPause(const std::string& msg) {
    consoleStatus("FATAL", msg);
    std::cout << "Press Enter to close.\n";
    std::string dummy;
    std::getline(std::cin, dummy);
    return 1;
}

// ─── Главный сценарий (main.run) ───────────────────────────────────────────
int runLauncher(int argc, wchar_t** argv) {
    consoleHeading("War Thunder Legacy — WT Local");
    std::string err;
    auto opts = parseArgs(argc, argv, err);
    if (!opts) return failWithPause(err);

    auto gameDir = discoverGame(*opts, fs::path(argv[0]), err);
    if (gameDir.empty()) return failWithPause(err);

    HANDLE mutex = nullptr;
    if (!lockLauncher(gameDir, mutex)) {
        return failWithPause("could not lock this installation / WT Local is already running");
    }
    if (runningAces()) {
        return failWithPause("close the running War Thunder client before starting WT Local");
    }

    fs::path payloadDir = fs::path(argv[0]).parent_path() / L"wtpayload";
    if (opts->fxRestore) patchDx11(gameDir, true);
    if (opts->fxDx11 || opts->fxFullres) patchDx11(gameDir, false);

    restoreBoot(gameDir, {L"runtime.nut", L"wtlocal_hook.dll", L"controller.exe",
                          L"unlocks.blk", L"decals.blk", L"profile.blk"});
    backupBoot(gameDir, {L"runtime.nut", L"wtlocal_hook.dll", L"controller.exe",
                         L"unlocks.blk", L"decals.blk", L"profile.blk"});

    restoreSaves(gameDir, *opts);
    if (!installPayload(payloadDir, gameDir, *opts)) return failWithPause("failed to install runtime payload");

    consoleStatus("READY", "Starting local session.");
    consoleStatus("INPUT", "Press Enter when the game login screen is visible.");
    std::string line;
    std::getline(std::cin, line);

    // Запуск контроллера (в оригинале — WTLocal-runtime-%x.exe).
    fs::path controller = gameDir / L"controller.exe";
    if (fileExists(controller)) {
        STARTUPINFOW si{sizeof(si)};
        PROCESS_INFORMATION pi{};
        std::wstring cmd = L"\"" + controller.wstring() + L"\"";
        CreateProcessW(nullptr, cmd.data(), nullptr, nullptr, FALSE, 0, nullptr,
                       gameDir.c_str(), &si, &pi);
        if (pi.hProcess) CloseHandle(pi.hProcess);
        if (pi.hThread) CloseHandle(pi.hThread);
    }

    std::atomic<bool> stop{false};
    std::thread watcher(watchHangarPosition, gameDir / L"WTLocal", std::ref(stop));

    consoleStatus("INPUT", "Press Enter to close the session.");
    std::getline(std::cin, line);
    stop = true;
    watcher.join();

    syncSaves(gameDir, *opts);
    consoleStatus("OK", "Session closed.");
    if (mutex) { ReleaseMutex(mutex); CloseHandle(mutex); }
    std::cout << "Press Enter to close.\n";
    std::getline(std::cin, line);
    return 0;
}

} // namespace wtlocal

int wmain(int argc, wchar_t** argv) {
    try { return wtlocal::runLauncher(argc, argv); }
    catch (const std::exception& e) {
        return wtlocal::failWithPause(std::string("fatal exception: ") + e.what());
    }
    catch (...) { return wtlocal::failWithPause("fatal unknown exception"); }
}
