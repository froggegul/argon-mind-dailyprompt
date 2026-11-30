$ErrorActionPreference = "Stop"

$ScriptDir = Split-Path -Parent $MyInvocation.MyCommand.Path
$TargetSkillsDir = Join-Path $HOME ".gemini\config\skills\argon-mind"
$TargetRulesDir = Join-Path $HOME ".gemini\config\rules"

Write-Host "Installing Argon Mind for Antigravity..." -ForegroundColor Cyan

New-Item -ItemType Directory -Force -Path (Join-Path $TargetSkillsDir "references") | Out-Null
New-Item -ItemType Directory -Force -Path $TargetRulesDir | Out-Null

Copy-Item -Path (Join-Path $ScriptDir "skills\argon-mind\*") -Destination $TargetSkillsDir -Recurse -Force
Copy-Item -Path (Join-Path $ScriptDir "rules\argon-mind.md") -Destination (Join-Path $TargetRulesDir "argon-mind.md") -Force

Write-Host "✅ Argon Mind installed successfully!" -ForegroundColor Green
Write-Host "   - Skill: $TargetSkillsDir\SKILL.md"
Write-Host "   - Rule:  $TargetRulesDir\argon-mind.md"
Write-Host ""
Write-Host "How to use in Antigravity:"
Write-Host "  1. Tag @argon-mind in any chat, OR"
Write-Host "  2. Say: `"이 채팅은 아르곤 모드로 고정해 줘`" (or `"Lock this chat in Argon mode`")"
