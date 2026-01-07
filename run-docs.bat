@echo off
echo ========================================
echo   Spec-Kit Expert Panel - Local Server
echo ========================================
echo.
echo Starting local server at http://localhost:3000
echo Press Ctrl+C to stop
echo.

REM Try to use Python if available
where python >nul 2>nul
if %ERRORLEVEL% EQU 0 (
    echo Using Python server...
    python -m http.server 3000
) else (
    REM Try to use npx docsify-cli
    where npx >nul 2>nul
    if %ERRORLEVEL% EQU 0 (
        echo Using docsify-cli...
        npx docsify-cli serve . --port 3000
    ) else (
        echo.
        echo ERROR: No suitable server found!
        echo Please install one of the following:
        echo   - Python: https://python.org
        echo   - Node.js: https://nodejs.org
        echo.
        pause
    )
)
