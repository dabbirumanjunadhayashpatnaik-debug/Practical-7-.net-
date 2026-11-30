@echo off
title Feedback Management Module Runner
echo ========================================================
echo   Starting Practical 7 (Port: 5007 / 7007)
echo ========================================================
echo.

echo Launching browser in 3 seconds...
start "" cmd /c "timeout /t 3 /nobreak >nul & start http://localhost:5007"

echo Running dotnet run...
dotnet run --project "%~dp0Practical_7.csproj" --launch-profile "http"
pause
