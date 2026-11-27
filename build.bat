@echo off
setlocal enabledelayedexpansion
cd /d "%~dp0"

echo ============================================================
echo  WT Local (C++ port) - one click build
echo ============================================================
echo.

where g++ >nul 2>nul
if errorlevel 1 (
  echo [ERROR] MinGW-w64 g++ not found in PATH.
  echo.
  echo Install MSYS2 (https://www.msys2.org) and run:
  echo   pacman -S mingw-w64-x86_64-gcc
  echo then add C:\msys64\mingw64\bin to PATH, or just run
  echo "C:\msys64\mingw64.exe" and start this .bat from there.
  echo.
  pause
  exit /b 1
)

if not exist "wtlocal_port.cpp" (
  echo [ERROR] wtlocal_port.cpp not found next to build.bat
  pause
  exit /b 1
)

if not exist "wtpayload" (
  echo [ERROR] wtpayload folder is missing.
  echo.
  echo Put the original WT-Local.exe into this folder, then run:
  echo   pip install pycryptodome
  echo   python tools\extract_payload.py WT-Local.exe wtpayload
  echo.
  echo The payload files are third-party game data and are NOT
  echo distributed with this repository.
  echo.
  pause
  exit /b 1
)

if not exist "dist" mkdir dist

echo [1/3] Compiling wtlocal_port.cpp ...
g++ -std=c++17 -O2 -municode -static-libgcc -static-libstdc++ ^
    wtlocal_port.cpp -o dist\WT-Local.exe ^
    -ladvapi32 -lurlmon -lbcrypt -lshlwapi -lcrypt32 -lole32
if errorlevel 1 (
  echo [ERROR] Compilation failed.
  pause
  exit /b 1
)

echo [2/3] Copying payload ...
xcopy /E /I /Y /Q "wtpayload" "dist\wtpayload" >nul
if errorlevel 1 (
  echo [ERROR] Cannot copy wtpayload.
  pause
  exit /b 1
)

echo [3/3] Done.
echo.
echo   dist\WT-Local.exe  +  dist\wtpayload\
echo.
pause
