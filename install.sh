#!/bin/bash
# One-line install: bash <(curl -sL https://raw.githubusercontent.com/sjuz666/value-masters-skill/main/install.sh)

set -e

SKILL_NAME="value-masters-analysis"
SKILL_FILE="value-masters-analysis.skill"
GITHUB_RAW="https://raw.githubusercontent.com/sjuz666/value-masters-skill/main"

echo "🧠 Installing ${SKILL_NAME} skill..."

# Detect Claude skills directory
if [ -d "$HOME/Library/Application Support/Claude/skills" ]; then
  SKILLS_DIR="$HOME/Library/Application Support/Claude/skills"
elif [ -d "$HOME/.claude/skills" ]; then
  SKILLS_DIR="$HOME/.claude/skills"
else
  SKILLS_DIR="$HOME/.claude/skills"
  mkdir -p "$SKILLS_DIR"
fi

echo "📁 Skills directory: $SKILLS_DIR"

# Download .skill file
curl -sL "${GITHUB_RAW}/${SKILL_FILE}" -o "/tmp/${SKILL_FILE}"
cp "/tmp/${SKILL_FILE}" "${SKILLS_DIR}/${SKILL_FILE}"

echo "✅ Installed! Restart Claude Code to activate the skill."
echo "   Try: '帮我分析一下贵州茅台'"
