# Installs shan-shui-image-gen into the local Gemini/Antigravity skills directory.
param(
    [string]$TargetDir = "$env:USERPROFILE\.gemini\config\skills\shan-shui-image-gen"
)

$SourceDir = Split-Path -Parent $PSScriptRoot
New-Item -ItemType Directory -Force -Path $TargetDir | Out-Null
New-Item -ItemType Directory -Force -Path "$TargetDir\references" | Out-Null

Copy-Item "$SourceDir\SKILL.md" -Destination "$TargetDir\SKILL.md" -Force
Copy-Item "$SourceDir\references\*" -Destination "$TargetDir\references\" -Force

Write-Host "Installed shan-shui-image-gen to $TargetDir" -ForegroundColor Green
