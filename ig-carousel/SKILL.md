---
name: ig-carousel
description: Plan an Instagram carousel slide by slide (on-slide text, visual direction, cover hook and final CTA slide) plus its caption. Use when the user wants a carousel, a swipe post or slides for Instagram, or types /ig-carousel.
argument-hint: "[topic] [number of slides]"
---

# /ig-carousel: plan an Instagram carousel

## 1. Get context
- Read `~/.claude/ig-brand.md` if it exists. If not, ask briefly about niche, audience and voice, and offer to save the answers there.
- Get the topic and goal. The default is 7 slides; allow 3 to 20, which is Instagram's limit.
- If the topic needs facts the user hasn't given (numbers, steps, product details), ask for them. Don't make them up.

## 2. Structure
- **Slide 1 (cover).** A hook that makes people swipe: a promise, a question, a bold claim or a "mistakes" angle. 10 words or fewer.
- **Middle slides.** One idea per slide, each in 25 to 40 words at most. Build so every slide earns the next swipe, numbering steps where it fits.
- **Second-to-last slide.** The payoff or summary.
- **Last slide.** The CTA: save, share with someone who needs it, follow for more on X, or comment a keyword.

## 3. Output
A table with these columns: **Slide # · Headline (big text) · Supporting text · Visual direction** (layout, image or icon idea, what to emphasise).

Below the table:
- Design notes: format (1080×1350 portrait recommended), a consistent template, readable font size, and brand colours if they're in `ig-brand.md`.
- A caption for the carousel in the `/ig-caption` style: hook, short body, CTA, 3 to 8 hashtags.

## Optional
If the user wants actual slide images and a Canva connector is available, offer to build the slides there. Otherwise offer to make a simple HTML slide mockup.

## Rules
Don't invent statistics or claims. Use `[placeholder]` where the user's own data belongs. Never post anything.
