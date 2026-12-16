# Sets up Jellyfin for OwnMedia, run by OwnMediaSetup.exe as administrator: puts the Homeplay
# plugin into Jellyfin's plugin folder, connects the OwnMedia plugin catalogue, so that the plugin's
# next versions come by themselves, and on a fresh Jellyfin finishes its
# first-run wizard with the person's name and password, adds the libraries
# (movies, shows, music, photos), points the Homeplay plugin at the photo folder and lets phones
# on the home network in. Windows PowerShell 5.1, nothing to install.
#
#   powershell -ExecutionPolicy Bypass -File configure.ps1 -Settings C:\...\settings.json -Plugin C:\...\plugin
#
# settings.json: { "Name", "Password", "Movies", "Shows", "Music", "Photos", "HomeNetwork": true }.
# The file holds the password: the installer deletes it as soon as this script ends. The log
# (C:\ProgramData\Homeplay\setup.log) never has it.
#
# -Plugin is a folder with Jellyfin.Plugin.HomeplayBackup.dll and QRCoder.dll.
#
# Exit codes: 0 done, 1 the server did not start, 2 setting it up failed (see the log).

param(
    [Parameter(Mandatory = $true)] [string] $Settings,
    [Parameter(Mandatory = $true)] [string] $Plugin,
    [string] $Server = 'http://localhost:8096'
)

$ErrorActionPreference = 'Stop'
$PluginId = 'ca1d038a-d3f7-4ef4-9839-1e93a8105618'
# The catalogue Jellyfin takes the plugin's next versions from (tools/make_plugin_repo.sh makes it).
$CatalogUrl = 'https://raw.githubusercontent.com/3dengineering01-star/Homeplayer/main/jellyfin-repo/manifest.json'
# The oldest Jellyfin the plugin runs on, as in the catalogue's manifest.json.
$PluginAbi = '12.1.0.0'
$LogDir = Join-Path $env:ProgramData 'Homeplay'
New-Item -ItemType Directory -Force -Path $LogDir | Out-Null
$Log = Join-Path $LogDir 'setup.log'

function Write-Log([string] $Message) {
    $line = '{0:yyyy-MM-dd HH:mm:ss} {1}' -f (Get-Date), $Message
    Add-Content -Path $Log -Value $line -Encoding UTF8
    Write-Host $line
}

# Jellyfin wants every client to say who it is; the token is added once signed in.
$DeviceId = [guid]::NewGuid().ToString('N')
$script:Token = $null
function Get-AuthHeader {
    $value = 'MediaBrowser Client="Homeplay Setup", Device="{0}", DeviceId="{1}", Version="1.0"' -f $env:COMPUTERNAME, $DeviceId
    if ($script:Token) { $value += ', Token="{0}"' -f $script:Token }
    @{ Authorization = $value }
}

# While Jellyfin starts it answers 503 for a while: such calls are tried again.
function Invoke-Jellyfin([string] $Method, [string] $Path, $Body = $null) {
    for ($try = 1; ; $try++) {
        try {
            return Invoke-JellyfinOnce $Method $Path $Body
        } catch {
            $status = $_.Exception.Response.StatusCode.value__
            if ($status -ne 503 -or $try -ge 40) { throw }
            Start-Sleep -Seconds 3
        }
    }
}

function Invoke-JellyfinOnce([string] $Method, [string] $Path, $Body) {
    $params = @{
        Method      = $Method
        Uri         = $Server + $Path
        Headers     = Get-AuthHeader
        ContentType = 'application/json; charset=utf-8'
        TimeoutSec  = 60
    }
    if ($null -ne $Body) {
        # Windows PowerShell sends strings in Latin-1 unless given bytes: names like "Анна" need UTF-8.
        $params.Body = [Text.Encoding]::UTF8.GetBytes(($Body | ConvertTo-Json -Depth 10 -Compress))
    }
    Invoke-RestMethod @params
}

# Waits for Jellyfin itself and returns its public info. While Jellyfin starts (and updates its
# database), a stand-in on the same port answers /System/Info/Public too, in camelCase and with
# "startupWizardCompleted": false even on a server set up long ago. Jellyfin's own answer is in
# PascalCase. PowerShell reads property names whatever their case, so the raw text tells them apart.
function Wait-Server([int] $Minutes = 5) {
    $deadline = (Get-Date).AddMinutes($Minutes)
    while ((Get-Date) -lt $deadline) {
        try {
            $r = Invoke-WebRequest -Uri "$Server/System/Info/Public" -UseBasicParsing -TimeoutSec 5
            $text = if ($r.Content -is [byte[]]) { [Text.Encoding]::UTF8.GetString($r.Content) } else { [string] $r.Content }
            if ($text -cmatch '"StartupWizardCompleted"') { return $text | ConvertFrom-Json }
        } catch {
            # Not up yet.
        }
        Start-Sleep -Seconds 2
    }
    return $null
}

# Phones find the server and connect over the home network: Jellyfin's port and its discovery
# port, for private networks only, so a laptop on a café's Wi-Fi stays closed.
function Open-Firewall {
    # Windows often files a new Wi-Fi as public, where the rules below do not apply.
    Get-NetConnectionProfile | Where-Object { $_.NetworkCategory -eq 'Public' -and $_.IPv4Connectivity -ne 'Disconnected' } |
        ForEach-Object {
            Write-Log "Network '$($_.Name)' set to private"
            Set-NetConnectionProfile -InterfaceIndex $_.InterfaceIndex -NetworkCategory Private
        }
    $rules = @(
        @{ Name = 'Homeplay-Jellyfin-TCP'; DisplayName = 'OwnMedia: Jellyfin server (TCP 8096)'; Protocol = 'TCP'; LocalPort = 8096 },
        @{ Name = 'Homeplay-Jellyfin-Discovery'; DisplayName = 'OwnMedia: Jellyfin discovery (UDP 7359)'; Protocol = 'UDP'; LocalPort = 7359 }
    )
    foreach ($r in $rules) {
        Remove-NetFirewallRule -Name $r.Name -ErrorAction SilentlyContinue
        New-NetFirewallRule @r -Direction Inbound -Action Allow -Profile Private, Domain | Out-Null
        Write-Log "Firewall: $($r.DisplayName)"
    }
}

# Jellyfin's service runs as Network Service, which may not read the person's own folders
# (Videos, Music under C:\Users\...): it is let in, to read, and for photos also to write.
function Grant-Server([string] $Folder, [string] $Rights) {
    & icacls.exe $Folder /grant "*S-1-5-20:(OI)(CI)$Rights" /C /Q | Out-Null
    if ($LASTEXITCODE -ne 0) { Write-Log "icacls exit code $LASTEXITCODE for $Folder" }
}

# Jellyfin's data folder, as its installer recorded it.
function Get-DataFolder {
    foreach ($key in 'HKLM:\SOFTWARE\WOW6432Node\Jellyfin\Server', 'HKLM:\SOFTWARE\Jellyfin\Server') {
        $value = (Get-ItemProperty -Path $key -Name DataFolder -ErrorAction SilentlyContinue).DataFolder
        if ($value) { return $value }
    }
    Join-Path $env:ProgramData 'Jellyfin\Server'
}

# Jellyfin keeps the plugin's dll open while it runs, so Windows lets nobody replace or delete
# it: Jellyfin is stopped first, the folders changed, then Jellyfin started again.
# Stops Jellyfin; returns how to start it again ('service', the exe of the tray app or of
# Jellyfin itself) or $null when it was not running.
function Stop-Jellyfin {
    $service = Get-Service -Name JellyfinServer -ErrorAction SilentlyContinue
    if ($service -and $service.Status -ne 'Stopped') {
        Write-Log 'Stopping the Jellyfin service'
        Stop-Service -Name JellyfinServer -Force
        $service.WaitForStatus('Stopped', [TimeSpan]::FromSeconds(60))
        Wait-Exit
        return 'service'
    }
    $running = Get-Process -Name jellyfin -ErrorAction SilentlyContinue
    if ($running) {
        Write-Log 'Stopping Jellyfin'
        $exe = $running[0].Path
        $tray = Join-Path (Split-Path $exe) 'jellyfin-windows-tray\Jellyfin.Windows.Tray.exe'
        Get-Process -Name 'Jellyfin.Windows.Tray' -ErrorAction SilentlyContinue | Stop-Process -Force
        $running | Stop-Process -Force
        Wait-Exit
        if (Test-Path $tray) { return $tray }
        return $exe
    }
    if ($service) { return 'service' }
    return $null
}

# The process may linger a moment after the service says it stopped.
function Wait-Exit {
    for ($i = 0; $i -lt 30 -and (Get-Process -Name jellyfin -ErrorAction SilentlyContinue); $i++) {
        Start-Sleep -Seconds 1
    }
}

function Start-Jellyfin($how) {
    if ($how -eq 'service') {
        Write-Log 'Starting the Jellyfin service'
        Start-Service -Name JellyfinServer
    } elseif ($how) {
        Write-Log 'Starting Jellyfin'
        Start-Process $how -WindowStyle Hidden
    }
}

# Tries [action] a few times: a file just let go of may still be locked for a second.
function Retry([scriptblock] $action) {
    for ($try = 1; ; $try++) {
        try { & $action; return } catch { if ($try -ge 10) { throw } ; Start-Sleep -Seconds 1 }
    }
}

# Jellyfin's settings. The catalogues are kept in them, and the owner's password, which Setup does
# not know on a server set up before, is not needed to add one while Jellyfin is stopped.
function Get-SettingsFile { Join-Path (Get-DataFolder) 'config\system.xml' }

function Read-Xml([string] $File) {
    $xml = New-Object Xml.XmlDocument
    $xml.PreserveWhitespace = $true
    $xml.Load($File)
    return , $xml
}

# Whether Jellyfin knows the OwnMedia catalogue. One the owner turned off counts too: it stays off.
function Test-Catalog {
    $file = Get-SettingsFile
    if (-not (Test-Path $file)) { return $false }
    $urls = (Read-Xml $file).SelectNodes('/ServerConfiguration/PluginRepositories/RepositoryInfo/Url')
    return @($urls | Where-Object { $_.InnerText.Trim() -eq $CatalogUrl }).Count -gt 0
}

# Adds the OwnMedia catalogue next to the ones there are. Only while Jellyfin is stopped: a running
# one would write its settings over it.
function Add-Catalog {
    $file = Get-SettingsFile
    if (-not (Test-Path $file)) { throw "no $file" }
    $xml = Read-Xml $file
    $list = $xml.SelectSingleNode('/ServerConfiguration/PluginRepositories')
    if (-not $list) { throw "no list of catalogues in $file" }
    $repo = $xml.CreateElement('RepositoryInfo')
    foreach ($part in @('Name', 'OwnMedia'), @('Url', $CatalogUrl), @('Enabled', 'true')) {
        $node = $xml.CreateElement($part[0])
        $node.InnerText = $part[1]
        $repo.AppendChild($node) | Out-Null
    }
    $list.AppendChild($repo) | Out-Null
    # Written aside first and read back: a full disk must not leave Jellyfin with half its settings.
    $new = "$file.ownmedia"
    try {
        $xml.Save($new)
        Read-Xml $new | Out-Null
        # Copied over, not moved: the file keeps its access rights.
        Retry { Copy-Item -Force $new $file }
    } finally {
        Remove-Item -Force $new -ErrorAction SilentlyContinue
    }
    Write-Log 'Catalogue OwnMedia connected'
}

# Who Jellyfin runs as: its service's account (Network Service, as its installer sets it), or, for
# a Jellyfin started from the tray, the person, whose name is on the settings file it writes.
function Get-ServerAccount {
    $service = Get-CimInstance Win32_Service -Filter "Name='JellyfinServer'"
    if (-not $service) {
        return (Get-Acl (Get-SettingsFile)).GetOwner([Security.Principal.SecurityIdentifier]).Value
    }
    if ($service.StartName -eq 'LocalSystem') { return 'S-1-5-18' }
    $name = $service.StartName -replace '^\.\\', "$env:COMPUTERNAME\"
    return (New-Object Security.Principal.NTAccount $name).Translate([Security.Principal.SecurityIdentifier]).Value
}

# Lets Jellyfin update the plugin by itself. It does so only when meta.json next to the plugin allows
# it, and it writes to that file on every start: without the right to, it does not start at all. So
# the right comes first, and without it there is no file: the plugin works, only not updated.
function Enable-Updates([string] $Folder, [string] $Version) {
    try {
        $account = Get-ServerAccount
        & icacls.exe $Folder /grant "*${account}:(OI)(CI)M" /T /Q | Out-Null
        if ($LASTEXITCODE -ne 0) { throw "icacls exit code $LASTEXITCODE" }
        Write-Meta $Folder $Version
    } catch {
        Remove-Item -Force (Join-Path $Folder 'meta.json') -ErrorAction SilentlyContinue
        Write-Log "The plugin will not update by itself: $($_.Exception.Message)"
    }
}

# For a plugin without this file Jellyfin makes one that does not allow updates.
function Write-Meta([string] $Folder, [string] $Version) {
    $meta = [ordered] @{
        category    = 'General'
        changelog   = ''
        description = 'OwnMedia: photo backup from the phone, invites for friends, the phone page with a QR code.'
        guid        = $PluginId
        name        = 'Homeplay Backup'
        overview    = 'The server side of the OwnMedia app for Android.'
        owner       = 'OwnMedia'
        targetAbi   = $PluginAbi
        timestamp   = (Get-Date).ToUniversalTime().ToString('yyyy-MM-ddTHH:mm:ssZ')
        version     = $Version
        status      = 'Active'
        autoUpdate  = $true
        assemblies  = @()
    }
    # Without the byte order mark that Windows PowerShell's own UTF8 writes.
    [IO.File]::WriteAllText((Join-Path $Folder 'meta.json'), ($meta | ConvertTo-Json))
}

# The version in a plugin folder's name, or $null.
function Get-FolderVersion([string] $Name) {
    $v = $null
    if ([version]::TryParse(($Name -replace '^.*_', ''), [ref] $v)) { return $v }
    return $null
}

# The version a plugin folder holds when Jellyfin uses it or will: not one it is done with and
# deletes on its next start.
function Get-LiveVersion($Dir) {
    if (-not (Test-Path (Join-Path $Dir.FullName 'Jellyfin.Plugin.HomeplayBackup.dll'))) { return $null }
    $meta = Join-Path $Dir.FullName 'meta.json'
    if (Test-Path $meta) {
        $status = try { (Get-Content -Raw -Encoding UTF8 $meta | ConvertFrom-Json).status } catch { '' }
        if ($status -in 'Deleted', 'Superseded') { return $null }
    }
    return Get-FolderVersion $Dir.Name
}

# The plugin goes to plugins\Homeplay Backup_<version>; older versions of it are taken away. A newer
# one, come from the catalogue, stays: an installer downloaded long ago does not put an old plugin back.
# Nothing is touched, and Jellyfin keeps running, when the plugin and the catalogue are there already.
function Install-Plugin {
    $dll = Join-Path $Plugin 'Jellyfin.Plugin.HomeplayBackup.dll'
    $version = (Get-Item $dll).VersionInfo.FileVersion
    $plugins = Join-Path (Get-DataFolder) 'plugins'
    $target = Join-Path $plugins "Homeplay Backup_$version"
    $there = @(Get-ChildItem -Path $plugins -Directory -Filter 'Homeplay Backup_*' -ErrorAction SilentlyContinue)
    $newer = @($there | Where-Object { $live = Get-LiveVersion $_; $live -and $live -gt [version] $version })
    $old = @()
    $files = @()
    $needMeta = $false
    if ($newer.Count -gt 0) {
        Write-Log "Newer plugin $($newer[0].Name) is there already: it stays"
    } else {
        $old = @($there | Where-Object { $_.FullName -ne $target })
        $files = @(Get-ChildItem -Path $Plugin -File | Where-Object {
            $to = Join-Path $target $_.Name
            -not (Test-Path $to) -or (Get-FileHash $to).Hash -ne (Get-FileHash $_.FullName).Hash
        })
        $needMeta = -not (Test-Path (Join-Path $target 'meta.json'))
    }
    $needCatalog = try { -not (Test-Catalog) } catch {
        Write-Log "Could not read Jellyfin's catalogues: $($_.Exception.Message)"
        $false
    }
    $needPlugin = $old.Count -gt 0 -or $files.Count -gt 0 -or $needMeta
    if (-not $needPlugin -and -not $needCatalog) {
        Write-Log 'Plugin and catalogue up to date'
        return
    }

    # A Jellyfin just installed (or just updated) is starting and updating its database: stopped
    # in the middle of that, it hangs at the same step on every start after. So it is let finish
    # starting first: until Jellyfin itself answers, not the stand-in it shows meanwhile.
    if ((Get-Service -Name JellyfinServer -ErrorAction SilentlyContinue).Status -eq 'Running' -or
        (Get-Process -Name jellyfin -ErrorAction SilentlyContinue)) {
        Write-Log 'Waiting for Jellyfin to finish starting'
        if (-not (Wait-Server 15)) { Write-Log 'Jellyfin did not finish starting; stopping it anyway' }
    }
    $how = Stop-Jellyfin
    try {
        foreach ($dir in $old) {
            Write-Log "Removing old plugin $($dir.Name)"
            Retry { Remove-Item -Recurse -Force $dir.FullName }
        }
        if ($needPlugin) {
            New-Item -ItemType Directory -Force -Path $target | Out-Null
            foreach ($file in $files) {
                Retry { Copy-Item -Force $file.FullName (Join-Path $target $file.Name) }
            }
            if ($needMeta) { Enable-Updates $target $version }
            Write-Log "Plugin $version in $target (new)"
        }
        if ($needCatalog) {
            # The server works without the catalogue as well, only updates do not come by themselves.
            try { Add-Catalog } catch { Write-Log "Catalogue not connected: $($_.Exception.Message)" }
        }
    } finally {
        # Whatever happened, the server runs again: on the new plugin, or on the old one.
        Start-Jellyfin $how
    }
}

function Add-Library([string] $Name, [string] $Kind, [string] $Folder, [string] $Rights = 'RX') {
    if (-not $Folder) { return }
    New-Item -ItemType Directory -Force -Path $Folder | Out-Null
    Grant-Server $Folder $Rights
    $query = 'name={0}&collectionType={1}&paths={2}&refreshLibrary=false' -f `
        [uri]::EscapeDataString($Name), $Kind, [uri]::EscapeDataString($Folder)
    # Watched for changes: a movie copied into the folder shows up without a manual scan.
    Invoke-Jellyfin POST "/Library/VirtualFolders?$query" @{ LibraryOptions = @{ Enabled = $true; EnableRealtimeMonitor = $true; EnablePhotos = $true } } | Out-Null
    Write-Log "Library '$Name' ($Kind): $Folder"
}

$cfg = Get-Content -Raw -Encoding UTF8 -Path $Settings | ConvertFrom-Json
Write-Log "Setting up Jellyfin at $Server"

try {
    Install-Plugin
} catch {
    Write-Log "Could not put the plugin in place: $($_.Exception.Message)"
    exit 2
}

# The first start after an update of Jellyfin may spend minutes updating its database.
$info = Wait-Server 15
if (-not $info) {
    Write-Log 'Jellyfin did not answer within 15 minutes'
    exit 1
}
Write-Log "Jellyfin $($info.Version), '$($info.ServerName)'"

try {
    # Unticked ("not at home", or an update on a server set up by hand): Windows' network and
    # firewall settings stay exactly as they are.
    if ([bool] $cfg.HomeNetwork) { Open-Firewall } else { Write-Log 'Network and firewall left as they are' }

    if ($info.StartupWizardCompleted) {
        # Jellyfin was here before: its users and libraries stay as they are. The plugin is in
        # place already; only the phone page is left to show.
        Write-Log 'Jellyfin was set up before: users and libraries left as they are'
        exit 0
    }

    $culture = Get-Culture
    $country = try { (New-Object Globalization.RegionInfo $culture.Name).TwoLetterISORegionName } catch { 'US' }
    # The name phones show when they find the server; Windows' own computer name
    # ("DESKTOP-4F2K9QX") would say nothing to the person.
    Invoke-Jellyfin POST '/Startup/Configuration' @{
        ServerName                = "$($cfg.Name)'s OwnMedia"
        UICulture                 = 'en-US'
        MetadataCountryCode       = $country
        PreferredMetadataLanguage = $culture.TwoLetterISOLanguageName
    } | Out-Null
    # Asking for the first user creates it; then it gets the person's name and password.
    Invoke-Jellyfin GET '/Startup/User' | Out-Null
    Invoke-Jellyfin POST '/Startup/User' @{ Name = $cfg.Name; Password = $cfg.Password } | Out-Null
    try {
        Invoke-Jellyfin POST '/Startup/RemoteAccess' @{ EnableRemoteAccess = $true } | Out-Null
    } catch {
        Write-Log 'No remote access step in this Jellyfin: skipped'
    }
    Invoke-Jellyfin POST '/Startup/Complete' | Out-Null
    Write-Log "First-run wizard done, user '$($cfg.Name)'"

    $auth = Invoke-Jellyfin POST '/Users/AuthenticateByName' @{ Username = $cfg.Name; Pw = $cfg.Password }
    $script:Token = $auth.AccessToken

    Add-Library 'Movies' 'movies' $cfg.Movies
    Add-Library 'Shows' 'tvshows' $cfg.Shows
    Add-Library 'Music' 'music' $cfg.Music
    Add-Library 'Photos' 'homevideos' $cfg.Photos 'M'

    if ($cfg.Photos) {
        # The plugin has this one setting, so it is sent whole rather than read and changed: in
        # Windows PowerShell the settings read back right after setup came as an empty string.
        Invoke-Jellyfin POST "/Plugins/$PluginId/Configuration" @{ BackupFolder = $cfg.Photos } | Out-Null
        Write-Log "Photos from phones go to $($cfg.Photos)"
    }

    Invoke-Jellyfin POST '/Library/Refresh' | Out-Null
    Write-Log 'Done; libraries are being scanned'
    exit 0
} catch {
    Write-Log "Failed: $($_.Exception.Message)"
    exit 2
}
