@echo off
chcp 65001 >nul
rem Двойной щелчок, когда новая версия приложения уже вышла в Google Play: пересобирает сайт с её номером.
rem Само приложение люди скачивают только из Google Play; файла приложения на сайте нет.
cd /d "%~dp0"
echo Скачиваю свежую версию с GitHub...
git pull --ff-only
if errorlevel 1 goto :fail
powershell -NoProfile -ExecutionPolicy Bypass -File tools\publish-app.ps1
if errorlevel 1 goto :fail
echo.
echo Готово. Осталось залить на сайт новые файлы из папки site\ (или архив ownmedia-site.zip):
echo download\version.json, страницы с номером версии и sitemap.xml.
goto :end
:fail
echo.
echo Что-то пошло не так. Пришлите Claude последние строки из этого окна.
:end
echo.
pause
