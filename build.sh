#!/usr/bin/env bash
# Кросс-сборка Windows EXE на Linux (Debian/Ubuntu/Fedora/Arch).
set -euo pipefail
cd "$(dirname "$0")"

CXX="${CXX:-x86_64-w64-mingw32-g++}"

if ! command -v "$CXX" >/dev/null 2>&1; then
  echo "[ERROR] $CXX not found." >&2
  echo "  Debian/Ubuntu: sudo apt install mingw-w64 zip" >&2
  echo "  Fedora:        sudo dnf install mingw64-gcc-c++ zip" >&2
  echo "  Arch:          sudo pacman -S mingw-w64-gcc zip" >&2
  echo "  Alpine:        apk add mingw-w64-gcc zip" >&2
  exit 1
fi

if [ ! -f wtlocal_port.cpp ]; then
  echo "[ERROR] wtlocal_port.cpp not found" >&2
  exit 1
fi

if [ ! -d wtpayload ]; then
  echo "[ERROR] wtpayload/ is missing." >&2
  echo "  Put the original WT-Local.exe here and run:" >&2
  echo "    pip3 install pycryptodome" >&2
  echo "    python3 tools/extract_payload.py WT-Local.exe wtpayload" >&2
  exit 1
fi

mkdir -p dist

echo "[1/3] Compiling with $CXX ..."
"$CXX" -std=c++17 -O2 -s -municode -static-libgcc -static-libstdc++ \
  wtlocal_port.cpp -o dist/WT-Local.exe \
  -ladvapi32 -lurlmon -lbcrypt -lshlwapi -lcrypt32 -lole32

echo "[2/3] Copying payload ..."
rm -rf dist/wtpayload
cp -a wtpayload dist/wtpayload

if command -v zip >/dev/null 2>&1; then
  echo "[3/3] Packing release zip ..."
  (cd dist && zip -qr WT-Local-win32.zip WT-Local.exe wtpayload)
  echo "  dist/WT-Local.exe"
  echo "  dist/WT-Local-win32.zip"
else
  echo "[3/3] zip not installed, skipped archive"
  echo "  dist/WT-Local.exe"
fi
