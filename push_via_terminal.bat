@echo off
cd /d "c:\Users\chand\OneDrive\Desktop\New folder"
set "PATH=%LOCALAPPDATA%\Programs\MinGit\cmd;%PATH%"
echo ===================================================================
echo   Pushing StockAI Pulse to chandinibattini2006-crypto/StockAI_Pulse
echo ===================================================================
echo.
git push -u chandini main
echo.
pause
