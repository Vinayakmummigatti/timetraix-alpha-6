@echo off
cd /d "%~dp0"
set "PATH=%LOCALAPPDATA%\Programs\DockerDesktop\resources\bin;%PATH%"
echo Starting Alpha-1...
docker compose up --build -d
echo.
echo Open http://localhost:8000
echo See TEAM_RUN_GUIDE.md for Admin/HR logins.
pause
