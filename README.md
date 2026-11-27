# WT-Local (C++ port)

Реконструкция лаунчера `WT-Local.exe` (оригинал собран на **Go 1.23.2**, модуль
`wtlocal/launcher`) в виде C++17-проекта для Windows.

Оригинальный бинарник требует **Windows 10+** (Go ≥1.21 discontinued Win7/8).
Этот порт собирается обычным MinGW-w64 и может работать на **Windows 7+**.

## Что это

Лаунчер старой клиентской сборки **War Thunder 1.43.7.55 / War Thunder Legacy**:
находит игру, проверяет целостность клиента, распаковывает встроенный пакет
со скриптами/хуком, запускает локальный контроллер и отслеживает состояние
через Local API `http://127.0.0.1:8111`.

## Сборка в один клик

1. Установить [MSYS2](https://www.msys2.org) и в терминале `mingw64`:
   ```
   pacman -S mingw-w64-x86_64-gcc
   ```
   (или добавить уже установленный `g++` из MinGW-w64 в `PATH`).
2. Положить рядом с `build.bat` оригинальный `WT-Local.exe` и один раз
   достать из него полезную нагрузку:
   ```
   pip install pycryptodome
   python tools\extract_payload.py WT-Local.exe wtpayload
   ```
3. Двойной клик по **`build.bat`** → получается два варианта:
   `dist\WT-Local.exe` (**32‑битный, работает на Win7**) и
   `dist\WT-Local-x64.exe` (64‑битный), вместе с папкой `dist\wtpayload`.

> Пакет `wtpayload` **не лежит в репозитории**: внутри данные игры/оригинального
> лаунчера. Извлекайте его из своей копии exe через скрипт выше.

## Сборка на Linux-сервере

Да, Windows EXE спокойно кросс-компилируется:

```
sudo apt install mingw-w64 zip          # Debian/Ubuntu
./build.sh
```

Получается `dist/WT-Local.exe` (x86) и `dist/WT-Local-x64.exe` (x86‑64).

Через Docker (вообще не ставим компилятор на хост):

```
docker build -t wtlocal-build .
docker run --rm -v "$PWD":/src -w /src wtlocal-build ./build.sh
```

Перед сборкой всё равно нужен `wtpayload/` из оригинального `.exe`
(команды из раздела выше); в Docker-образе Python + pycryptodome уже есть,
можно сделать всё внутри контейнера:

```
docker run --rm -v "$PWD":/src -w /src wtlocal-build \
  sh -c 'python3 tools/extract_payload.py WT-Local.exe wtpayload && ./build.sh'
```

## Флаги

| Флаг | Назначение |
|---|---|
| `--browse` | выбрать папку/исполняемый файл вручную |
| `--verbose` | подробный вывод |
| `--rich-career` | включить расширенную карьеру |
| `--fx-dx11`, `--fx-fullres` | DX11-эксперимент с `config.blk` |
| `--fx-restore` | откат графических правок |

## Структура

- `wtlocal_port.cpp` — порт (`main.*` оригинала): поиск игры, DPAPI, atomic write,
  mutex, DX11-патч, watcher, сценарий запуска.
- `build.bat` — сборка «нажал и получил exe».
- `tools/extract_payload.py` — расшифровка встроенного AES-256-GCM пакета
  (ключ/AAD/смещения читаются из exe).
- `tools/go_pclntab.py` — парсер таблицы символов Go (PE32, Go 1.20+).
- `tools/disasm_go.py` — дизассемблирование `main.*` с аннотациями.
- `analysis/functions.txt` — 6279 функций с адресами.
- `analysis/disasm/` — 70 аннотированных листингов `main.*`.
- `docs/REPORT.md` — полный отчёт по реверс-инжинирингу.

## Оговорки

Это реконструкция по бинарнику, а не исходный код автора. Части, работающие
с игровыми скриптами (`runtime.nut` и 42 модуля), остаются данными и
загружаются движком игры. Код предоставлен для совместимости/личного
использования; не распространяйте извлечённые ресурсы игры и не используйте
его для обхода античита или лицензионных ограничений.
