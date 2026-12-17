@echo off
cd /d "%~dp0"
echo Starting Lotus Lap Math Day at http://localhost:8080 ...
start "" http://localhost:8080/index.html
python -m http.server 8080 2>nul || py -m http.server 8080 2>nul || npx --yes http-server -p 8080
