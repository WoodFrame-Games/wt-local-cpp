#!/usr/bin/env bash
# Кросс-сборка Windows EXE на Linux. Собирает 32- и 64-битные варианты.
set -euo pipefail
cd "$(dirname "$0")"

CXX32="${CXX32:-i686-w64-mingw32-g++}"
CXX64="${CXX64:-x86_64-w64-mingw32-g++}"
FLAGS="-std=c++17 -O2 -s -municode -static-libgcc -static-libstdc++"
LIBS="-ladvapi32 -lurlmon -lbcrypt -lshlwapi -lcrypt32 -lole32"

for cxx in "$CXX32" "$CXX64"; do
  if ! command -v "$cxx" >/dev/null 2>&1; then
    echo "[ERROR] $cxx not found." >&2
    echo "  Debian/Ubuntu: sudo apt install mingw-w64 zip" >&2
    echo "  Fedora:        sudo dnf install mingw64-gcc-c++ mingw32-gcc-c++ zip" >&2
    echo "  Arch:          sudo pacman -S mingw-w64-gcc zip" >&2
    exit 1
  fi
done

if [ ! -f wtlocal_port.cpp ] || [ ! -d wtpayload ]; then
  echo "[ERROR] need wtlocal_port.cpp and wtpayload/ (see README)" >&2
  exit 1
fi

mkdir -p dist

echo "[1/4] Building 32-bit (Win7-compatible) ..."
"$CXX32" $FLAGS wtlocal_port.cpp -o dist/WT-Local.exe $LIBS

echo "[2/4] Building 64-bit ..."
"$CXX64" $FLAGS wtlocal_port.cpp -o dist/WT-Local-x64.exe $LIBS

echo "[3/4] Copying payload ..."
rm -rf dist/wtpayload
cp -a wtpayload dist/wtpayload

echo "[4/4] Done."
file dist/WT-Local.exe dist/WT-Local-x64.exe 2>/dev/null || true
ls -lh dist/WT-Local.exe dist/WT-Local-x64.exe
