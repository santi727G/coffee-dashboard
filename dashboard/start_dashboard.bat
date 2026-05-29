@echo off
cd /d "%~dp0"
echo Starting dashboard at http://127.0.0.1:8010/dashboard.html?v=top3
start "" "http://127.0.0.1:8010/dashboard.html?v=top3"
python -m http.server 8010 --bind 127.0.0.1
