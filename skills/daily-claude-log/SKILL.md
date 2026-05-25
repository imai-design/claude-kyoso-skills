---
name: daily-claude-log
description: 毎日「Claudeで何ができたか」を自動でMarkdownに記録する。事例ハブへの投稿ネタを溜める
version: 1.0.0
tags: [claude-kyoso, daily, journal, automation]
---

# daily-claude-log

> クルーの日々の「Claudeでできたこと」を記録し、教団全体の事例ハブに繋ぐSkill。

## 何をするか
1. 今日の日付で `~/claude-log/YYYY-MM-DD.md` を作成（既にあれば追記）
2. 「今日Claudeで作ったもの／解決したこと」を箇条書きで聞き取る
3. それぞれに「使ったコマンド」「学びポイント」を添えて整形
4. 完了したら、最後に「事例ハブに投稿する？」と尋ねる

## 使い方
Claude Code で：

```
/daily-claude-log
```

または：

```
/daily-claude-log メール返信を5本Claudeに書かせて全部送れた
```

## アウトプット例
```markdown
# 2026-05-26 Claude実績ログ

## できたこと
- [9:12] メール返信5本を Claude に下書き → 5本とも送信完了
  - コマンド: `/inbox-triage` → 下書き → 微修正 → 送信
  - 学び: 件名で取引先かどうか分類すると速い
- [14:30] 会議録音から議事録1本生成
  - コマンド: `/meeting-minutes input.mp4`
  - 学び: Whisper2回通してからClaude整形が精度高い

## 明日への持ち越し
- Slack通知の自動分類

## 事例ハブ投稿
- [ ] 「メール返信完全自動化」を信徒コミュニティに投稿
```

## なぜ作ったか（教団哲学）
クルーの実績を、教団の血肉に変える。
あなたの「できた」が、次のクルーの教典になる。

## 設定
不要。Skill導入のみでOK。

ログ保存先を変えたい場合は、Skill実行時に `--log-dir ~/path/to/dir` を指定。

## 関連教義
- 教義 壱「Claudeで全部解決する」— 何ができたかを書いて自覚
- 教義 弐「Claudeに任せる」— ログ整形もClaudeに任せる
