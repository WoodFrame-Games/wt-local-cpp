#!/usr/bin/env bash
# Кросс-сборка Windows EXE на Linux. Собирает 32- и 64-битные варианты.
# Данные wtpayload/ встраиваются в ресурсы .exe — готовому файлу не нужна внешняя папка.
set -euo pipefail
cd "$(dirname "$0")"

CXX32="${CXX32:-i686-w64-mingw32-g++}"
CXX64="${CXX64:-x86_64-w64-mingw32-g++}"
WR32="${WR32:-i686-w64-mingw32-windres}"
WR64="${WR64:-x86_64-w64-mingw32-windres}"
# -static avoids libwinpthread-1.dll, which is absent on a clean Windows 7.
FLAGS="-std=c++17 -O2 -s -municode -static -static-libgcc -static-libstdc++ -Wl,--major-os-version,6 -Wl,--minor-os-version,1 -Wl,--major-subsystem-version,6 -Wl,--minor-subsystem-version,1"
LIBS="-ladvapi32 -lurlmon -lbcrypt -lshlwapi -lcrypt32 -lole32"

for tool in "$CXX32" "$CXX64" "$WR32" "$WR64"; do
  if ! command -v "$tool" >/dev/null 2>&1; then
    echo "[ERROR] $tool not found." >&2
    echo "  Debian/Ubuntu: sudo apt install mingw-w64 zip" >&2
    echo "  Fedora:        sudo dnf install mingw32-gcc-c++ mingw64-gcc-c++ zip" >&2
    echo "  Arch:          sudo pacman -S mingw-w64-gcc zip" >&2
    exit 1
  fi
done

if [ ! -f wtlocal_port.cpp ] || [ ! -f payload.rc ] || [ ! -d wtpayload ]; then
  echo "[ERROR] need wtlocal_port.cpp, payload.rc and wtpayload/ (see README)" >&2
  exit 1
fi

mkdir -p dist
TMP="$(mktemp -d)"
trap 'rm -rf "$TMP"' EXIT

echo "[1/5] Compiling embedded payload resources ..."
"$WR32" payload.rc -O coff -o "$TMP/payload32.o"
"$WR64" payload.rc -O coff -o "$TMP/payload64.o"

echo "[2/5] Building 32-bit (Win7-compatible) ..."
"$CXX32" $FLAGS wtlocal_port.cpp "$TMP/payload32.o" -o dist/WT-Local.exe $LIBS

echo "[3/5] Building 64-bit ..."
"$CXX64" $FLAGS wtlocal_port.cpp "$TMP/payload64.o" -o dist/WT-Local-x64.exe $LIBS

echo "[4/5] Copying payload next to binaries (for manual inspection) ..."
rm -rf dist/wtpayload
cp -a wtpayload dist/wtpayload

echo "[5/5] Done."
file dist/WT-Local.exe dist/WT-Local-x64.exe 2>/dev/null || true
ls -lh dist/WT-Local.exe dist/WT-Local-x64.exe
