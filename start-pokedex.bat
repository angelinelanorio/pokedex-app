@echo off
echo Starting ASP.NET Core Pokedex...
start cmd /k "cd Pokedex && dotnet run"

timeout /t 3 > nul

echo Starting React frontend...
start cmd /k "cd frontend && npm start"

echo Both frontend and Pokedex started.
