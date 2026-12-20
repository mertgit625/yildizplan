@echo off
chcp 65001 >nul
title Yildiz Planim (Bilgisayar + Android Tablet)
cd /d "%~dp0"
echo.
echo   ======================================================
echo     Yildiz Planim baslatiliyor...
echo   ======================================================
echo.
echo   Bilgisayarda ac:
echo     http://localhost:8765
echo.
echo   Android Tablette ac (ayni Wi-Fi aginda):
for /f "tokens=2 delims=:" %%a in ('ipconfig ^| findstr /i "IPv4"') do (
  for /f "tokens=* delims= " %%b in ("%%a") do (
    echo     http://%%b:8765
  )
)
echo.
echo   Not: Tablette Chrome ile bu adresi acip sag ustten
echo   "Ana ekrana ekle" secenegiyle uygulama gibi kullanabilirsiniz.
echo   (Bu pencereyi kapatirsan sunucu durur.)
echo.
start "" http://localhost:8765
where python >nul 2>nul
if %errorlevel%==0 (
  python -m http.server 8765 --bind 0.0.0.0
) else (
  npx --yes http-server -p 8765 -a 0.0.0.0 -c-1
)
