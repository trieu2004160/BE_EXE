@echo off
REM Backend Startup Script for OfferingProjectService
REM Use this when you're in OfferingProjectService directory

echo ==========================================
echo    NOVA Backend Server Startup
echo ==========================================
echo.

echo Current directory: %CD%
echo.

echo Starting .NET Backend API...
echo Command: dotnet run --project API/API.csproj
echo.

REM Run the backend
dotnet run --project API/API.csproj

echo.
echo Backend server stopped.
pause