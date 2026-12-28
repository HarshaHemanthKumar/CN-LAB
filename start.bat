@echo off
cd /d "%~dp0"
docker compose up --build -d
if errorlevel 1 (
    echo Start Docker Desktop, wait until it says running, then double-click this again.
    pause
    exit /b 1
)
timeout /t 5 >nul
start "" "http://localhost:6080/vnc.html?autoconnect=true&resize=scale"
