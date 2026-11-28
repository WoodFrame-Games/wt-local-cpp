# WT-Local.exe — анализ и порт под Windows 7

## 1. Что лежит в папке

| Параметр | Значение |
|---|---|
| Размер | 6 342 144 байт |
| SHA256 | `296c0705b0d4660eda25ee58a85c280c91bb7cb05254bc2cc6d158e71bbc1a2e` |
| Формат | PE32 (i386), CUI, 6 секций, image base 0x400000 |
| Компилятор | Go 1.23.2, `GOOS=windows`, модуль `wtlocal/launcher`, `-trimpath` |
| Manifest | отсутствует |
| Subsystem version | 6.1 (поле PE формальное) |
| Импорт | только `kernel32.dll` (44 функции) — остальное Go-рантайм грузит динамически |

Это **оригинальный Go-лаунчер**, а не собранный C++-порт из v1.3. В релизе v1.3 указан хэш
`43268c984baf04c886154e560169b5fc0f159b7cd0212a2baddb37882fe15116`, размер 4 700 672;
 локальный файл ему не соответствует. `dist/WT-Local.exe` из репозитория даёт ровно хэш v1.3.

## 2. Почему оригинал не стартует на Win7

Go wiki (https://go.dev/wiki/MinimumRequirements): «For Go 1.21 and later: Windows 10 and higher
or Windows Server 2016 and higher». В импортах бинарника видны рантайм-зависимости
`GetQueuedCompletionStatusEx`, `CreateWaitableTimerExW`, `RaiseFailFastException`,
`SetProcessPriorityBoost`, `WerSetFlags`, `LoadLibraryExW` и т.д. Поле SubsystemVersion=6.1
ничего не меняет: ограничение в требованиях Go, а не в заголовке PE.

Встроенный полезный пакет подтверждается: AES-256-GCM blob в `.rdata`, ключ
`27dfbd33…dcb56`, AAD `WTLocal package 41`, nonce = первые 12 байт, tag 16.
Расшифрованный ZIP содержит 5 файлов (runtime.nut 2 364 996, controller.exe 251 275,
wtlocal_hook.dll 95 362, unlocks.blk 516 250, decals.blk 44 753).

## 3. Что было не так в порте v1.3

1. Флаги сборки без `-static`: `std::thread` тянет `libwinpthread-1.dll`. На чистой Win7
   это даёт `0xC0000139 (STATUS_ENTRYPOINT_NOT_FOUND)` ещё до `wmain`.
2. `WTLocal/run_hangar.nut` писался с буквальными `%t` и `%s` вместо подставленных
   флагов и путей. Контроллер требует этот файл; игра получала невалидный Squirrel.
3. Не создавались `WTLocal/boot.ready` и `WTLocal/wtlocal_hook.dll`, хотя контроллер
   ищет оба внутри `WTLocal/`.
4. Не проверялся хэш `aces.exe` (`53633aca…ae`), который проверяет и лаунчер, и контроллер.
5. Не было DPAPI-синхронизации `LOCALAPPDATA/.../session` ↔ `profile.blk` — сохранения
   не переживали перезапуск.
6. Имя мьютекса считалось через `std::hash`, а не через FNV-1a как в Go-оригинале.

## 4. Что исправлено

- `-static` + `-Wl,--major-os-version,6` / `--major-subsystem-version,6` в build.bat и build.sh.
- Manifest с `<supportedOS>` для Win7/8/8.1/10 и `asInvoker` (ресурс `RT_MANIFEST`).
- Генерация `run_hangar.nut` по образцу `main.run`: `::wt_local_verbose <- true|false`,
  `::wt_local_session_save <- "<short path>/profile.blk"`, `local path = "<short path>/runtime.nut"`,
  загрузка через `::loadfile`/`::dagor.includeOnce`, опционально `::wt_local_rich_career`.
  Пути проходят через `GetShortPathNameW`, `\` → `/`, кавычки экранируются.
- `WTLocal/boot.ready` (байт 1), копии `wtlocal_hook.dll` и `controller.exe` внутри `WTLocal`.
- Проверка SHA256 `aces.exe` и `gui.vromfs.bin`.
- DPAPI `CryptProtectData`/`CryptUnprotectData` с entropy `WTLocal protected profile v41s`:
  restore при старте, sync при закрытии сессии.
- FNV-1a 32 для `Local\WTLocal-41-%08x`.
- `writeIfChanged` + `ensureDir` вместо слепой перезаписи.

## 5. Проверка

- PE: `osver=6.1`, `subver=6.1`, `subsystem=3`, импорты только из набора API, доступного
  на Win7; `libwinpthread-1.dll` в импортах отсутствует; manifest на месте.
- Сборка: `i686-w64-mingw32-g++ 16.2.0`, `-static`, размер 4 871 168 байт,
  SHA256 `493a52f37e74d2dc309a0d4ac53bccf0d0eba2db933a5248c28d88522042b413`.
- Sandbox-запуск с тестовой папкой игры: `run_hangar.nut` содержит подставленные пути,
  контроллер прошёл проверку наличия файла и остановился только на несовпадении хэша
  поддельного `aces.exe` — ожидаемо.
- DPAPI round-trip: `profile.blk` → зашифрованный `session` → удалён `profile.blk` →
  следующий запуск восстановил исходное содержимое.

## 6. Файлы

- `WT-Local-Win7.exe` — готовая 32-битная статическая сборка.
- `win7-fix.patch` — diff исходников относительно v1.3 (wtlocal_port.cpp, payload.rc, app.manifest, build.bat, build.sh).
