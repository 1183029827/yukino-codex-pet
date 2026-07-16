$ErrorActionPreference = 'Stop'

$destination = Join-Path $env:USERPROFILE '.codex\pets\yukino'

if (-not (Test-Path -LiteralPath $destination)) {
    Write-Host 'Yukino is not currently installed.'
    exit 0
}

$resolved = [IO.Path]::GetFullPath($destination)
$petsRoot = [IO.Path]::GetFullPath((Join-Path $env:USERPROFILE '.codex\pets'))
if (-not $resolved.StartsWith($petsRoot + [IO.Path]::DirectorySeparatorChar, [StringComparison]::OrdinalIgnoreCase)) {
    throw "Refusing to remove a path outside the Codex pets directory: $resolved"
}

Remove-Item -LiteralPath $resolved -Recurse -Force
Write-Host 'Yukino has been removed from your Codex pets.' -ForegroundColor Cyan
