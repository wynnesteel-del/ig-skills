---
name: ig-dm
description: Draft Instagram direct messages (outreach to collaborators, brands or creators, replies to inquiries, follow-ups, or welcome messages for new followers) in the account's voice. Use when the user wants to write or reply to an Instagram DM, or types /ig-dm.
argument-hint: "[who it's to and what you want]"
---

# /ig-dm: draft Instagram DMs

## 1. Get context
- Read `~/.claude/ig-brand.md` for voice.
- Work out the situation:
  - **cold outreach:** collab, partnership, UGC pitch, guest feature
  - **reply to an inbound DM:** paste their message
  - **follow-up** after no reply
  - **lead or customer inquiry:** pricing, booking, availability
  - **thank-you or welcome**
- Get the specifics that make it personal: who they are, something real about their work, what the user wants, and what's in it for them. If they didn't provide a personal detail, ask for one or leave `[specific thing you liked about their content]`. Never invent one.

## 2. Write it
- Sound like a person, not a template. Keep it short: cold DMs 40 to 90 words, replies as long as needed and no longer.
- Cold outreach: personal opener, then who you are in one line, then the specific idea or offer, then an easy low-pressure ask (a question, not a demand). No pasted pitch decks, no "I'd love to pick your brain".
- Inquiries: answer the actual question first, then the next step (booking link, price, call). Use `[placeholder]` for prices and links you don't know.
- Follow-ups: one short nudge that adds something new; at most 2 follow-ups in total.

## 3. Output
2 or 3 versions in copy-ready code blocks (for example: casual, direct, warm), each labelled. Add one line on which to send and when to follow up.

## Rules
- **Drafts only. Never send a DM**, even when a messaging tool is connected, unless the user explicitly approves that exact message and recipient.
- No deceptive tactics, fake urgency, pretending to be someone else, or mass-spam templates.
