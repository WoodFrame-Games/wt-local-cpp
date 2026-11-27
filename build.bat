@echo off
setlocal
cd /d "%~dp0"

echo ============================================================
echo  WT Local (C++ port) - one click build
echo ============================================================
echo.

where i686-w64-mingw32-g++ >nul 2>nul
if errorlevel 1 (
  echo [ERROR] i686-w64-mingw32-g++ not found in PATH.
  echo Install MSYS2: pacman -S mingw-w64-i686-gcc mingw-w64-x86_64-gcc
  echo then add C:\msys64\mingw32\bin and mingw64\bin to PATH.
  pause
  exit /b 1
)
where x86_64-w64-mingw32-g++ >nul 2>nul
if errorlevel 1 (
  echo [ERROR] x86_64-w64-mingw32-g++ not found in PATH.
  pause
  exit /b 1
)

if not exist "wtlocal_port.cpp" (
  echo [ERROR] wtlocal_port.cpp not found
  pause
  exit /b 1
)
if not exist "wtpayload" (
  echo [ERROR] wtpayload folder is missing.
  echo Run: pip install pycryptodome
  echo       python tools\extract_payload.py WT-Local.exe wtpayload
  pause
  exit /b 1
)

if not exist "dist" mkdir dist

set FLAGS=-std=c++17 -O2 -s -municode -static-libgcc -static-libstdc++
set LIBS=-ladvapi32 -lurlmon -lbcrypt -lshlwapi -lcrypt32 -lole32

echo [1/4] Building 32-bit (Win7-compatible) ...
i686-w64-mingw32-g++ %FLAGS% wtlocal_port.cpp -o dist\WT-Local.exe %LIBS%
if errorlevel 1 ( echo [ERROR] 32-bit build failed. & pause & exit /b 1 )

echo [2/4] Building 64-bit ...
x86_64-w64-mingw32-g++ %FLAGS% wtlocal_port.cpp -o dist\WT-Local-x64.exe %LIBS%
if errorlevel 1 ( echo [ERROR] 64-bit build failed. & pause & exit /b 1 )

echo [3/4] Copying payload ...
xcopy /E /I /Y /Q "wtpayload" "dist\wtpayload" >nul

echo [4/4] Done:
echo   dist\WT-Local.exe       (32-bit, Win7+)
echo   dist\WT-Local-x64.exe   (64-bit)
pause
