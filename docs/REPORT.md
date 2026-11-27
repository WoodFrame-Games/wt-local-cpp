# WT-Local.exe — отчёт по реверс-инжинирингу

Дата: 2026-11-27. Файл: `/storage/emulated/0/Download/Telegram/WT-Local.exe` (6 342 144 байт).

## 1. Что это за файл

| Параметр | Значение |
|---|---|
| Формат | PE32, Intel i386, консольное приложение (CUI), 6 секций |
| Компилятор | **Go 1.23.2**, `GOOS=windows`, `-buildmode=exe`, `-compiler=gc`, `-trimpath=true` |
| Модуль | `wtlocal/launcher` |
| Исходные файлы (сохранены в pclntab) | `main_windows.go`, `windows.go`, `discovery_windows.go`, `console.go`, `fx_config.go`, `hangar_position.go` |
| Приложение | лаунчер **War Thunder 1.43.7.55 / «War Thunder Legacy»** |
| Подпись | отсутствует (Security Directory пуста) |
| Минимальная ОС | формально в PE указано 6.1 (Win7), но Go ≥1.21 требует **Windows 10 / Server 2016+** |

Символы **не вырезаны**: в `pclntab` сохранено 6279 функций, из них 70 — `main.*`.
Полный список: `WT-Local.funcs.txt`. Дизассемблер с аннотациями строк/вызовов: `wtdisasm/*.asm`.

## 2. Встроенный зашифрованный пакет

В `.rdata` лежитblob по VA `0x98A9E0`, размер `0x5916D` (364 909 байт) — globals `0x9E4C70/74/78` (ptr/len/cap).

- Ключ AES-256 (globals `0x9E4C80/84/88`, 32 байта):
  `27dfbd337feb351829f494e40e3cdbedd189a109f0f57b8fb20a4261938dcb56`
- Гамма (nonce) = **первые 12 байт** blob.
- additional data (AAD) = строка **`"WTLocal package 41"`** (18 байт), собирается в `main.loadPayload` на `0x6DBA82`.
- Шифр: **AES-256-GCM**, nonce 12 байт, tag 16 байт (вызов `cipher.newGCMWithNonceAndTagSize(12,16)` на `0x6DB97C`).
- Вызов `AEAD.Open` — `0x6DBAFA` (itab+0x10).

Успешно расшифровано (скрипт `gcm_decrypt.py`), получился ZIP размером 364 881 байт (`wt_payload.bin`) с файлами:

| Файл | Размер | Назначение |
|---|---|---|
| `runtime.nut` | 2 364 996 | заменяемый/дополненный Squirrel-рантайм игры; содержит 42 встроенных модуля в hex-строках |
| `controller.exe` | 251 275 | вспомогательный контроллер (запускается как отдельный процесс) |
| `wtlocal_hook.dll` | 95 362 | DLL-хук, подключается к игре |
| `unlocks.blk` | 516 250 | каталог разблокировок |
| `decals.blk` | 44 753 | каталог декалей |

Распаковано в `wtpayload/`, 42 модуля из `runtime.nut` декодированы в `wtpayload/modules/` (исходный код игровой части на Squirrel: локальный прогресс, карьера, бои, UI, магазин и т.д.).

## 3. Аргументы командной строки (`main.discoveryArgument`, `0x6D2D20`)

Регистронезависимые (`strings.ToLower`):

- `--browse` — диалог выбора пути вручную;
- `--verbose` — подробный вывод;
- `--rich-career` — включить «rich career»;
- `--fx-dx11`, `--fx-fullres`, `--fx-restore` — эксперимент с графикой DX11;
- один позиционный аргумент — путь к игре (или `aces.exe`).

Ошибки: `specify only one game directory or --browse`, `unknown launcher option: %s`.

## 4. Карта функций `main.*`

| Адрес | Функция | Роль |
|---|---|---|
| `6D7570` | `main.main` | инициализация консоли, вызов `run`, ожидание Enter |
| `6D76B0` | `main.run` | главный сценарий (12 384 байт) |
| `6D25B0` | `main.searchGameTree` | рекурсивный поиск `aces.exe` (пропускает `$recycle.bin`, `system volume information`, `\\?\`) |
| `6D2D20` | `main.discoveryArgument` | разбор CLI |
| `6D3020` | `main.normalizeGamePath` | нормализация пути, переход к `aces.exe` |
| `6D3190` | `main.readRegistryOutput` | разбор вывода `reg.exe /s` |
| `6D3390` | `main.expandWindowsPath` | раскрытие переменных окружения |
| `6D3530` | `main.discoverGame` | поиск игры по реестру/Steam/аргументу |
| `6D5760` | `main.chooseGameExecutable` | диалог выбора `aces.exe` |
| `6D5CF0` | `main.showDiscoveryError` | сообщение «incompatible game directory» |
| `6D5E50` / `6D6430` | `main.dx11FX` / `main.restoreDX11FX` | патч/откат `config.blk` |
| `6D65D0` | `main.hangarUnit` | разбор юнита из ответа Local API |
| `6D66F0` | `main.hangarPlayer` | разбор игрока (`Player`) |
| `6D6A20` | `main.hangarGet` | `GET http://127.0.0.1:8111/…` |
| `6D6DD0` | `main.watchHangarPosition` | слежение за позицией в ангаре, запись `map_info.json`/`map_obj.json` |
| `6DB210` | `main.gamePath` | короткий путь через `shortWindowsPath` |
| `6DB360` | `main.checkClient` | проверка SHA256 `cache/binary/gui.vromfs.bin` |
| `6DB910` | `main.loadPayload` | AES-GCM → ZIP → извлечение 5 файлов |
| `6DC260` / `6DC5A0` | `main.backupBoot` / `main.restoreBoot` | файлы `previous-`, `absent-`, `staged-` |
| `6DCD30` | `main.recoverPreviousSession` | восстановление прерванной сессии |
| `6DCF50` | `main.shortWindowsPath` | короткий Windows-путь |
| `6DD0D0` | `main.profilePaths` | пути профилей |
| `6DD270` | `main.boundedRead` | чтение с лимитом (`file is too large: %s`) |
| `6DD500`…`6DE390` | `(*saves).restore/decode/sync`, `atomicWrite`, `replaceFile` | сохранения и атомарная запись |
| `6DE590` | `main.transformDPAPI` | `CryptProtectData` / `CryptUnprotectData` |
| `6DEBD0` | `main.lockLauncher` | именованный мьютекс `Local\WTLocal-41-%x` |
| `6DEF50` | `main.runningAces` | поиск процессов `aces.exe`, `aces-offline.exe`, `controller.exe` |
| `6DA800`… | `main.run.func*` | горутины: запись статусов, слежение, сохранение |

## 5. Восстановленный алгоритм `main.run` (псевдокод)

```
initConsoleStyle()                     // NO_COLOR, заголовок «War Thunder Legacy»
consoleHeading(...)
opts, gameDir, err := discoveryArgument(os.Args[1:])
if err -> сообщение + выход

game, err := discoverGame(gameDir, opts.browse)
    // реестр:  HKCU\Software\Gaijin\WarThunder
    //           HKLM\SOFTWARE\Gaijin\WarThunder
    //           HKLM\SOFTWARE\WOW6432Node\Gaijin\WarThunder
    //           HKCU\Software\Valve\Steam
    //           HKLM\...\Uninstall\Steam App 236390 (Id=236390)
    // env: LOCALAPPDATA, ProgramFiles, ProgramW6432, OneDrive*, USERPROFILE
    // пути: Steam/steamapps/common/War Thunder, "War Thunder Legacy"
    // поиск aces.exe рекурсивно; проверка checkClient()
if err -> showDiscoveryError

lockLauncher()                         // Local\WTLocal-41-<hash(path)>
if runningAces() -> «close the running War Thunder client before starting WT Local»

if opts.fxDx11 || opts.fxFullres:  dx11FX()      // патч renderer2/driver/fxTexScale
if opts.fxRestore:                 restoreDX11FX()

paths := profilePaths()                // LOCALAPPDATA, отдельный профиль по флагу
recoverPreviousSession(); restoreBoot()
saves.restore()                        // DPAPI-расшифровка сохранений
payload := loadPayload()               // AES-GCM + ZIP (5 файлов)
backupBoot()

// запись файлов движка: runtime.nut, wtlocal_hook.dll, controller.exe,
// unlocks.blk, decals.blk, profile.blk, run_hangar.nut
for each file: atomicWrite(...)

consoleStatus(READY, "Starting local session.")
consoleStatus(INPUT,  "Press Enter when the game login screen is visible.")
<-ожидание Enter

Запуск controller.exe (имя WTLocal-runtime-%x.exe), лог в LOCALAPPDATA
goroutine watchHangarPosition()      // GET 127.0.0.1:8111, map_info.json/map_obj.json
goroutine сохранения (saves.sync -> DPAPI -> atomicWrite)
goroutine «The client exited before creating a window. Retrying.»

Ожидание выхода игры / Enter:
consoleStatus(OK, "Session closed.")
if незавершённые сохранения: "Close the game to finish saving."
flush консоли; "Press Enter to close."
```

## 6. Ключевые константы и строки

- Ожидаемый SHA256 `cache/binary/gui.vromfs.bin` (проверка оригинального клиента):
  `fa5e8a523269a1c5dec7ee1f83adba3be6a90a03a094b1317ea088f90018ef3e`
- Entropy для DPAPI: **`WTLocal protected profile v41s`** (29 байт; собирается как `"WT" + "Local protected profile v41s"`).
- Именованный мьютекс: `Local\WTLocal-41-%x`.
- Local API: `http://127.0.0.1:8111`, endpoint'ы `/map_info.json`, `/map_obj.json`.
- Флаги в Nile-скриптах: `::wt_local_verbose <- %t`, `::wt_local_rich_career <- true`,
  `::wt_local_session_save <- %s`.
- Regex из `config.blk` (в `main.init`):
  ```
  (?m)^([\t ]*driver:t[\t ]*=[\t ]*)"[^"\r\n]*"([\t ]*\r?)$
  (?m)^([\t ]*renderer2:t[\t ]*=[\t ]*)"[^"\r\n]*"([\t ]*\r?)$
  (?m)^([\t ]*fxTexScale:r[\t ]*=[\t ]*)(0\.[0-9]+)([\t ]*\r?)$
  (?m)^([\t ]*fxTexScale:r[\t ]*=[\t ]*)(1(?:\.0+)?|0\.[6-9][0-9]*|0\.5[0-9]*[1-9][0-9]*)([\t ]*\r?)$
  (?m)^\s*detail:t\s*=\s*"([A-Za-z0-9_\-]+)"\s*$
  (?m)^\s*stage:t\s*=\s*"starting"\s*$
  ```
  Замены в `dx11FX`: `${1}1}"dx11"${2}` и `${1}0.33${3}` (точные байты взяты из стека на `0x6D5FDE`/`0x6D60A0`).

## 7. Что сделать для порта на C++

1. **Скопировать данные, а не декомпилировать runtime**: `wtpayload/*` уже извлечены — AES-GCM в C++ можно не реализовывать, если включить файлы в ресурс. Если нужно именно расшифровывать — AAD/ключ/смещение выше.
2. Переписать только `main.*` (6 исходных файлов, ~70 функций) — логика целиком описана в разделах 5–6 и в `wtdisasm/*.asm`.
3. Заменить Go-библиотеки:
   - `os/registry` → Win32 `RegOpenKeyExW`/`RegQueryValueExW` (или разбор вывода `reg.exe /s`, как в оригинале);
   - `CryptProtectData/UnprotectData` → те же WinAPI с entropy из §6;
   - `os.FindProcess/CreateToolhelp32Snapshot` → `CreateToolhelp32Snapshot`;
   - goroutine → `std::thread` + `std::mutex`/`std::atomic`;
   - `atomicWrite` → `CreateFileW` + `WriteFile` + `MoveFileExW(MOVEFILE_REPLACE_EXISTING)`;
   - HTTP → WinHTTP/CURL на `127.0.0.1:8111`;
   - regex → `std::regex`.
4. Игровая логика (`runtime.nut` + 42 модуля) — данные, а не C++; она остаётся в виде файлов и загружается движком игры.

Готовый каркас порта: `wtlocal_port.cpp`.
