---
name: ig-plan
description: Build an Instagram content plan or calendar (default 4 weeks) with content pillars, formats, posting days, hooks and goals per post. Use when the user asks for an Instagram content plan, calendar, schedule or post ideas, or types /ig-plan.
argument-hint: "[weeks] [posts per week] [focus, launch or theme]"
---

# /ig-plan: Instagram content plan

## 1. Get context
- Read `~/.claude/ig-brand.md`. If it's missing, ask about niche, audience, voice and goal, and offer to save the answers there.
- Ask, or take from the arguments:
  - how long the plan covers (default 4 weeks)
  - realistic posts per week (default 3; don't push more than they can sustain)
  - formats they can actually make (Reels, carousels, photos, Stories)
  - key dates: launches, sales, events, holidays
- If an Instagram data tool is connected, offer to look at which past posts did best and lean into those.

## 2. Build the plan
- **3 to 5 content pillars** for the account, each with a one-line purpose. For example: teach (saves), behind the scenes (trust), proof (conversion), community (comments), offer (sales).
- Rotate pillars and formats so no week is all promotion. A good default is 1 sales post for every 4 value posts.
- For each post give: date and day · pillar · format · working title · hook (first line or on-screen text) · one-line outline · CTA · goal metric (saves, shares, comments, clicks).
- Add 2 or 3 Story ideas per week that support the feed posts (polls, question boxes, behind the scenes).

## 3. Output
1. Pillars list.
2. Calendar table, one row per post.
3. Batch-production notes: which posts can be shot or written together.
4. Offer next steps: write captions with `/ig-caption`, or outline any carousel with `/ig-carousel`.

If the user wants it as a shareable doc or spreadsheet, offer to build one.

## Rules
Don't claim specific "best times to post" or algorithm facts as certain; frame them as things to test. Never schedule or publish posts without explicit confirmation of each one.
