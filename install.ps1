$ErrorActionPreference = 'Stop'

$source = Join-Path $PSScriptRoot 'pet'
$destination = Join-Path $env:USERPROFILE '.codex\pets\yukino'

$required = @('pet.json', 'spritesheet.webp')
foreach ($file in $required) {
    $path = Join-Path $source $file
    if (-not (Test-Path -LiteralPath $path -PathType Leaf)) {
        throw "Missing required pet file: $path"
    }
}

New-Item -ItemType Directory -Force -Path $destination | Out-Null
foreach ($file in $required) {
    Copy-Item -LiteralPath (Join-Path $source $file) -Destination (Join-Path $destination $file) -Force
}

Write-Host ''
Write-Host '❄️  Yukino has joined your Codex pets!' -ForegroundColor Cyan
Write-Host "Installed to: $destination"
Write-Host 'Restart Codex if the pet list does not refresh immediately.'
