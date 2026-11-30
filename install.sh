#!/usr/bin/env bash
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
TARGET_SKILLS_DIR="${HOME}/.gemini/config/skills/argon-mind"
TARGET_RULES_DIR="${HOME}/.gemini/config/rules"

echo "Installing Argon Mind for Antigravity..."

mkdir -p "${TARGET_SKILLS_DIR}/references"
mkdir -p "${TARGET_RULES_DIR}"

cp -R "${SCRIPT_DIR}/skills/argon-mind/"* "${TARGET_SKILLS_DIR}/"
cp "${SCRIPT_DIR}/rules/argon-mind.md" "${TARGET_RULES_DIR}/argon-mind.md"

echo "✅ Argon Mind installed successfully!"
echo "   - Skill: ${TARGET_SKILLS_DIR}/SKILL.md"
echo "   - Rule:  ${TARGET_RULES_DIR}/argon-mind.md"
echo ""
echo "How to use in Antigravity:"
echo "  1. Tag @argon-mind in any chat, OR"
echo "  2. Say: \"이 채팅은 아르곤 모드로 고정해 줘\" (or \"Lock this chat in Argon mode\")"
