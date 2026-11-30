@echo off
cd /d "%~dp0"
start "" /min python -m http.server 8000
timeout /t 2 >nul
start "" chrome --app=http://localhost:8000 || start "" msedge --app=ht