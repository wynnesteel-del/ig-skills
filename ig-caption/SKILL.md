---
name: ig-caption
description: Write Instagram captions for a post, Reel or carousel, with a hook, body, call to action and hashtags, in a few variations. Use when the user asks for an Instagram caption or types /ig-caption.
argument-hint: "[what the post shows or is about]"
---

# /ig-caption: write Instagram captions

## 1. Get context
- Read `~/.claude/ig-brand.md` if it exists (niche, audience, voice, words to avoid, standard CTA).
- If it doesn't exist, ask only what you need: what the account is about, who it's for, and the voice (for example warm, punchy, expert, funny). Offer once to save the answers to `~/.claude/ig-brand.md` so other `/ig-*` commands can use them.
- From the arguments or the user, get: what the post shows, its format (single image, Reel, carousel) and its goal (reach, saves, comments, clicks, sales). If they attached an image or video, look at it.

## 2. Write 3 variations, each with a different angle
For example: a story, a bold or contrarian take, a practical tip.

Each one has:
- **Hook (first line).** This is the only part people see before "more", so put the point or the tension up front. No "Hey guys!", no emoji-only opening line.
- **Body.** Short lines with a blank line between them so it's easy to skim. Deliver on the hook. Use the account's voice, not generic marketing language.
- **CTA.** One clear ask that matches the goal: save, share, comment with a specific prompt, or "link in bio".
- **Hashtags.** 3 to 8 relevant ones: a mix of niche tags and broader ones. No banned or spammy tags, and don't overload.

## 3. Output
Show each variation in its own copy-ready code block, labelled with its angle and character count. Instagram's limit is 2,200 characters and 30 hashtags.

Then add one line recommending which variation to use and why.

## Rules
- Don't invent facts, prices, results, testimonials or claims about the user's product. Leave a `[placeholder]` instead.
- Don't quote reach or engagement statistics as fact.
- Never post anything. Drafts only.
