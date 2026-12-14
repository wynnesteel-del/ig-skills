# Instagram skills for Claude Code

Six slash commands for running an Instagram account with Claude:

| Command | What it does |
|---|---|
| `/ig-caption` | Writes 3 caption versions (hook, body, call to action, hashtags) |
| `/ig-carousel` | Plans a carousel slide by slide, plus its caption |
| `/ig-profile` | Scores a profile out of 100 and gives prioritised fixes |
| `/ig-plan` | Builds a content plan and dated calendar |
| `/ig-dm` | Drafts DMs: outreach, inquiry replies, follow-ups |
| `/ig-reply` | Sorts comments by type and drafts replies |

All six read an optional `~/.claude/ig-brand.md` (niche, audience, voice) and only ever write drafts: they never post, send or delete anything without your approval.

## Install

```bash
git clone https://github.com/wynnesteel-del/ig-skills && ig-skills/install.sh
```

Then restart Claude Code.
