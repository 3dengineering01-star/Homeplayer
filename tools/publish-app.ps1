# Tells the website about a version that is out in Google Play: writes
# site-src\static\download\version.json (an app installed from a file checks it for a newer version and
# opens Google Play) and rebuilds the site. The app itself comes from Google Play only.
# Run by publish-app.cmd, after Google Play has published the version in app\pubspec.yaml.
# Saved with a BOM: Windows PowerShell 5 reads a file without one in the old code page, and the
# Russian messages came out garbled.
$ErrorActionPreference = 'Stop'
$repo = Split-Path $PSScriptRoot

$line = Select-String -Path (Join-Path $repo 'app\pubspec.yaml') -Pattern '^version:\s*([^+\s]+)\+(\d+)' | Select-Object -First 1
if (-not $line) { throw 'No version in app\pubspec.yaml' }
$version = $line.Matches[0].Groups[1].Value
$build = [int]$line.Matches[0].Groups[2].Value
# "apk" is what versions before 0.3.23 open when the person taps Download: Google Play too.
$play = 'https://play.google.com/store/apps/details?id=dev.homeplay.homeplay'
$json = "{`n  `"version`": `"$version`",`n  `"build`": $build,`n  `"apk`": `"$play`"`n}`n"
$file = Join-Path $repo 'site-src\static\download\version.json'
# UTF-8 without a BOM: the app reads it as JSON from the website.
[System.IO.File]::WriteAllText($file, $json, (New-Object System.Text.UTF8Encoding $false))
Write-Host "Для сайта: $file ($version, сборка $build)"

# The website itself (site\ and ownmedia-site.zip) shows the version on its pages and serves
# version.json: rebuild it, so nothing there stays at the old version.
$python = Get-Command py, python -ErrorAction SilentlyContinue | Select-Object -First 1
if ($python) {
    # build.py notes what is not given yet (the Google Play link) on stderr. Windows PowerShell
    # turns any stderr line of a program into an error, and with 'Stop' that ended the script
    # halfway: only the exit code says whether the build failed.
    $ErrorActionPreference = 'Continue'
    & $python.Source (Join-Path $repo 'site-src\build.py') 2>&1 | ForEach-Object { Write-Host "$_" }
    $built = $LASTEXITCODE
    $ErrorActionPreference = 'Stop'
    if ($built -ne 0) { throw 'site-src\build.py failed' }
    Write-Host "Сайт пересобран: $repo\site и $repo\ownmedia-site.zip"
} else {
    Write-Host 'Python не найден, сайт не пересобран: запустите python site-src\build.py.'
}
