@echo off
setlocal
cd /d "%~dp0"

echo ============================================================
echo  WT Local (C++ port) - one click build
echo ============================================================
echo.

for %%T in (i686-w64-mingw32-g++, x86_64-w64-mingw32-g++, i686-w64-mingw32-windres, x86_64-w64-mingw32-windres) do (
  where %%T >nul 2>nul
  if errorlevel 1 (
    echo [ERROR] %%T not found in PATH.
    echo Install MSYS2: pacman -S mingw-w64-i686-gcc mingw-w64-x86_64-gcc
    echo then add C:\msys64\mingw32\bin and mingw64\bin to PATH.
    pause
    exit /b 1
  )
)

if not exist "wtlocal_port.cpp" (
  echo [ERROR] wtlocal_port.cpp not found
  pause
  exit /b 1
)
if not exist "payload.rc" (
  echo [ERROR] payload.rc not found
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

rem -static is required: std::thread otherwise pulls libwinpthread-1.dll,
rem which is not present on a clean Windows 7 and gives 0xC0000139 at startup.
set FLAGS=-std=c++17 -O2 -s -municode -static -static-libgcc -static-libstdc++ -Wl,--major-os-version,6 -Wl,--minor-os-version,1 -Wl,--major-subsystem-version,6 -Wl,--minor-subsystem-version,1
set LIBS=-ladvapi32 -lurlmon -lbcrypt -lshlwapi -lcrypt32 -lole32

echo [1/5] Compiling embedded payload resources ...
i686-w64-mingw32-windres payload.rc -O coff -o "%TEMP%\wtpayload32.o"
if errorlevel 1 ( echo [ERROR] windres 32 failed. & pause & exit /b 1 )
x86_64-w64-mingw32-windres payload.rc -O coff -o "%TEMP%\wtpayload64.o"
if errorlevel 1 ( echo [ERROR] windres 64 failed. & pause & exit /b 1 )

echo [2/5] Building 32-bit (Win7-compatible) ...
i686-w64-mingw32-g++ %FLAGS% wtlocal_port.cpp "%TEMP%\wtpayload32.o" -o dist\WT-Local.exe %LIBS%
if errorlevel 1 ( echo [ERROR] 32-bit build failed. & pause & exit /b 1 )

echo [3/5] Building 64-bit ...
x86_64-w64-mingw32-g++ %FLAGS% wtlocal_port.cpp "%TEMP%\wtpayload64.o" -o dist\WT-Local-x64.exe %LIBS%
if errorlevel 1 ( echo [ERROR] 64-bit build failed. & pause & exit /b 1 )

echo [4/5] Copying payload ...
xcopy /E /I /Y /Q "wtpayload" "dist\wtpayload" >nul

echo [5/5] Done:
echo   dist\WT-Local.exe       (32-bit, Win7+, self-contained)
echo   dist\WT-Local-x64.exe   (64-bit, self-contained)
pause
