@echo off
echo ==========================================
echo  NOVA Backend - Restart with CORS Fix
echo ==========================================

echo [1] Stopping existing dotnet processes...
taskkill /f /im dotnet.exe >nul 2>&1
taskkill /f /im API.exe >nul 2>&1

echo [2] Waiting for processes to stop...
timeout /t 3 /nobreak >nul

echo [3] Cleaning build artifacts...
if exist "API\bin" rmdir /s /q "API\bin"
if exist "API\obj" rmdir /s /q "API\obj"

echo [4] Starting backend with CORS support...
echo Backend will be available at:
echo - HTTP:  http://localhost:5000
echo - HTTPS: https://localhost:5001
echo.
echo CORS enabled for frontend: http://localhost:8080
echo.

dotnet run --project API/API.csproj