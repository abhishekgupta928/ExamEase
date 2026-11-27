@echo off
set "PATH=C:\Users\ASUS\AppData\Local\Programs\Git\cmd;C:\Users\ASUS\AppData\Local\Programs\Git\mingw64\bin;C:\Users\ASUS\AppData\Local\Programs\Git\usr\bin;%PATH%"
cd /d "%~dp0"
echo ======================================================
echo   ExamEase - Pushing to GitHub
echo   Repository: https://github.com/abhishekgupta928/ExamEase.git
echo ======================================================
echo.
git push -u origin main
echo.
echo ======================================================
echo If it says 'Branch main set up to track remote branch main', it succeeded!
echo ======================================================
pause
