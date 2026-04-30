@echo off
cls
cd /d "%~dp0"
echo.
echo ========================================
echo   Romantic Proposal App
echo ========================================
echo.
echo Starting server...
echo Location: %cd%
echo.
echo Opening browser...
start http://localhost:8000/proposal.html
echo.
echo Server running on http://localhost:8000
echo Press Ctrl+C to stop
echo.
python -m http.server 8000
pause