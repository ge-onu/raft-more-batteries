# AdvancedSolarBattery.rmod 만들기 (Windows PowerShell 7)
# 사용: pwsh tools/build.ps1  -> dist/AdvancedSolarBattery.rmod
# 모드 로더(RML)가 게임을 켤 때 src 의 .cs 를 직접 컴파일하므로, src 폴더 내용을 그대로 묶으면 됩니다.
$root = Split-Path $PSScriptRoot -Parent
$dist = Join-Path $root 'dist'; New-Item -ItemType Directory -Force $dist | Out-Null
$zip = Join-Path $dist 'AdvancedSolarBattery.zip'; Remove-Item $zip -ErrorAction SilentlyContinue
Compress-Archive (Join-Path $root 'src/*') $zip
Move-Item $zip (Join-Path $dist 'AdvancedSolarBattery.rmod') -Force
$ver = (Get-Content (Join-Path $root 'src/modinfo.json') -Raw | ConvertFrom-Json).version
"built $ver " + (Get-Item (Join-Path $dist 'AdvancedSolarBattery.rmod')).Length + " bytes"
# 배포 순서: 1) 릴리스 v<버전>에 dist/AdvancedSolarBattery.rmod 올리기 2) version.txt 를 마지막에 그 버전으로 올리기