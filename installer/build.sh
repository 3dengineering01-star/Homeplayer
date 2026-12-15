#!/usr/bin/env bash
# Сборка OwnMediaSetup.exe (Git Bash на Windows): плагин, затем Inno Setup.
# Результат: installer/dist/OwnMediaSetup.exe. Нужен Inno Setup 6. Приложения внутри нет: телефоны берут его в Google Play.
#   ./installer/build.sh
set -euo pipefail
cd "$(dirname "$0")/.."
DOTNET="${DOTNET:-/d/APP/tools/dotnet/dotnet}"
ISCC="${ISCC:-/d/APP/tools/InnoSetup/ISCC.exe}"
"$DOTNET" build server/Jellyfin.Plugin.HomeplayBackup -c Release
"$ISCC" installer/OwnMediaSetup.iss
echo "Готово: installer/dist/OwnMediaSetup.exe"
