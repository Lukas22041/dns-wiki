# Packt den Ordner "wiki" (index.html + bilder) in dist\dns-wiki.zip zum Verschicken.
# Aufruf: npm run export   oder   powershell -ExecutionPolicy Bypass -File export.ps1

$ErrorActionPreference = 'Stop'
$root = $PSScriptRoot
$source = Join-Path $root 'wiki'
$dist = Join-Path $root 'dist'
$zip = Join-Path $dist 'dns-wiki.zip'

if (-not (Test-Path (Join-Path $source 'index.html'))) {
    throw "wiki\index.html nicht gefunden."
}

New-Item -ItemType Directory -Force -Path $dist | Out-Null
if (Test-Path $zip) { Remove-Item $zip }

Compress-Archive -Path (Join-Path $source '*') -DestinationPath $zip
Write-Host "Export erstellt: $zip"
