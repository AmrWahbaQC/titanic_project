@echo off
title Git Push - Send Work for Review
cd /d "%~dp0"

for /f "tokens=*" %%i in ('git branch --show-current') do set current_branch=%%i

if "%current_branch%"=="main" (
    echo ERROR: You are on main branch! Run first_setup or switch branch.
    pause
    exit /b
)

set /p msg="What did you finish? (e.g., Data cleaning): "
if "%msg%"=="" set msg="Update from %current_branch%"

echo.
echo ==========================================
echo   1. Saving your changes...
echo ==========================================
git add .
git commit -m "%msg%"

echo.
echo ==========================================
echo   2. Uploading to your branch (%current_branch%)...
echo ==========================================
git push -u origin %current_branch%

echo.
echo ==========================================
echo   SUCCESS! Tell the team leader to review and accept.
echo ==========================================
pause