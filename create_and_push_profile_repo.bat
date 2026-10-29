@echo off
title Push GitHub Profile README to GitHub
echo ========================================================
echo   Pushing GitHub Profile README to GitHub
echo   Repository: Kartikeya-Rana-2004/Kartikeya-Rana-2004
echo ========================================================
echo.
echo Note: If you haven't created this repository yet:
echo 1. Go to: https://github.com/new
echo 2. Repository name: Kartikeya-Rana-2004
echo 3. Keep it Public and leave "Initialize with a README" UNCHECKED
echo 4. Click 'Create repository'
echo.
pause
echo.
git init
git add -A
git commit -m "feat: add recruiter-optimized master github profile readme"
git branch -M main
git remote remove origin 2>nul
git remote add origin https://github.com/Kartikeya-Rana-2004/Kartikeya-Rana-2004.git
git push -u origin main
echo.
if %ERRORLEVEL% EQU 0 (
    echo ========================================================
    echo [SUCCESS] Profile README is now LIVE on your GitHub!
    echo Visit: https://github.com/Kartikeya-Rana-2004
    echo ========================================================
) else (
    echo [INFO] If the repository does not exist on GitHub yet, please create it at:
    echo        https://github.com/new with name "Kartikeya-Rana-2004"
    echo        Then re-run this script!
)
echo.
pause
