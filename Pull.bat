@echo off
title Git Pull - Get Team Updates
cd /d "%~dp0"

echo ==========================================
echo   Downloading latest updates from team...
echo ==========================================
git pull origin main

echo.
echo ==========================================
echo   DONE! Your folder is up to date.
echo ==========================================
pause