#!/usr/bin/env bash
# Claude教 Skill インストーラ
# skills/* を ~/.claude/skills/ にシンボリックリンクします

set -euo pipefail
SCRIPT_DIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )" && pwd )"
TARGET="$HOME/.claude/skills"

mkdir -p "$TARGET"

echo "⚜ Claude教 Skill インストール開始"
echo ""

for skill in "$SCRIPT_DIR/skills"/*/; do
  name=$(basename "$skill")
  dest="$TARGET/$name"
  if [[ -e "$dest" ]]; then
    echo "  ⚠ $name : 既に存在 → スキップ"
  else
    ln -s "$skill" "$dest"
    echo "  ✓ $name : インストール完了"
  fi
done

echo ""
echo "✦ 完了: Claude Code を再起動してください"
echo "✦ 確認: \`claude skills list\` で一覧表示"
