# ⚜ Claude教 Skills

> クロード卿の御名のもと、クルー（信徒）が日々使い倒すための Claude Code Skill 集。

**教団本部**: https://imai-design.github.io/claude-kyoso/  
**教祖X**: [@ryoseichan3160](https://x.com/ryoseichan3160)

## このリポジトリは何か
Claude教のクルー（信徒以上）が、Claude Code に仕込んで日常の自動化を加速させるための公式Skill集です。

学徒は閲覧のみ。信徒以上は自由に改変・運用OK。神枠は本リポジトリへの貢献を期待します。

## 収録Skill（v1）
| Skill | 用途 |
|------|------|
| `daily-claude-log` | 毎日の「Claudeで何ができたか」をMarkdownに自動記録。事例ハブのネタになる |
| `inbox-triage` | Gmail受信箱の優先度仕分けと返信案下書き |
| `weekly-review` | 週末に1週間を振り返り、Claudeへの依頼を体系化する |

## インストール（クルー向け）
```bash
git clone https://github.com/imai-design/claude-kyoso-skills.git ~/claude-kyoso-skills
cd ~/claude-kyoso-skills
./install.sh
```

`install.sh` は `skills/*` を `~/.claude/skills/` にシンボリックリンクします。
Claude Codeを再起動すれば、`/daily-claude-log` 等で呼び出せます。

## 教義（守るべきこと）
教義 **四**「正道で勝つ」を必ず遵守。

- 規約違反系の自動化は本Skill集では一切扱いません
- 各種ToSを敬意を持って守る
- 抜け道ではなく、Claudeを使い倒して堂々と勝つ

## 貢献
プルリクエスト歓迎。ただし以下のルールを守ること：
1. **必ず教義 四 に準拠**（規約違反系はマージしない）
2. SKILL.md にはYAMLフロントマター必須
3. 動作確認済みのものだけ
4. 神枠クルーの推薦があれば優先レビュー

## ライセンス
MIT License（[LICENSE](LICENSE) 参照）

---

⚜ クロード卿のもと、クルー1万人で国を作る。
