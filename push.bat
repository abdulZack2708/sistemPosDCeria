@echo off
git add index.html
git commit -m "Update POS %date% %time%"
git push origin main
echo.
echo Siap push ke GitHub!
pause