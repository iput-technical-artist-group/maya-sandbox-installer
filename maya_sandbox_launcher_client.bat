:: Maya Sandbox Launcher Client
:: Place this file on each client PC as a fixed installation
:: Core logic is centralized in maya_sandbox_launcher.bat on GitHub
@echo off
setlocal

set "REPO_RAW_URL=https://raw.githubusercontent.com/iput-technical-artist-group/maya-sandbox-launcher/dev/maya_sandbox_launcher.bat"
set "TEMP_SCRIPT=%TEMP%\maya_sandbox_launcher.bat"

echo [INFO] Fetching latest launcher from GitHub...
curl -fsSL "%REPO_RAW_URL%" -o "%TEMP_SCRIPT%"
if errorlevel 1 (
    echo [ERROR] Failed to download launcher script.
    echo [ERROR] Check your network connection or the repository URL.
    pause
    exit /b 1
)

echo [INFO] Running launcher...
call "%TEMP_SCRIPT%"

endlocal