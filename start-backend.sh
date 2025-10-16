#!/bin/bash
# Backend Startup Script for OfferingProjectService
# Use this when you're in /c/dealine/truong/exe1/OfferingProjectService directory

echo "=========================================="
echo "   NOVA Backend Server Startup"
echo "=========================================="
echo ""

echo "Current directory: $(pwd)"
echo ""

echo "Starting .NET Backend API..."
echo "Command: dotnet run --project API/API.csproj"
echo ""

# Run the backend
dotnet run --project API/API.csproj