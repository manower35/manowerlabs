@echo off
cd /d "%~dp0"
echo ============================================
echo   Manower Labs - 1-Click Auto Deploy to Live
echo ============================================
git add -A
git commit -m "chore: update manowerlabs.com website"
git push -u origin main
echo.
echo [DONE] Pushed to GitHub! Vercel is auto-deploying https://manowerlabs.vercel.app/ now.
pause
