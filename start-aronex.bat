@echo off
cd /d "%~dp0"
where node >nul 2>&1
if errorlevel 1 (
  echo Node.js is not installed. Install Node.js 20 or newer, then run this file again.
  pause
  exit /b 1
)
if not exist node_modules (
  echo Installing dependencies...
  call npm install
  if errorlevel 1 (
    echo npm install failed.
    pause
    exit /b 1
  )
)
if not exist .env copy /Y .env.example .env >nul
echo.
echo Starting ARONEX.
echo Website:  http://localhost:5173
echo API:      http://localhost:4000
echo.
echo Organizer: admin@aronex.org / ChangeMe123!
echo Judge:     judge@aronex.org / JudgeDemo123!
echo.
echo Open this database in DB Browser for SQLite:
echo %~dp0server\aronex.db
echo.
start "ARONEX API" cmd /k npm run server
timeout /t 2 /nobreak >nul
start "ARONEX Website" cmd /k npm run dev
timeout /t 3 /nobreak >nul
start "" http://localhost:5173
