---
name: ig-reply
description: Draft replies to Instagram comments, including praise, questions, complaints, trolls and spam, that keep conversation going and protect the brand. Handles one comment or a batch. Use when the user wants help replying to Instagram comments, or types /ig-reply.
argument-hint: "[paste the comment(s), optionally with the post context]"
---

# /ig-reply: reply to Instagram comments

## 1. Get context
- Read `~/.claude/ig-brand.md` for voice.
- Get the comment or comments. They can be pasted, screenshotted, or pulled from a connected Instagram data tool if the user agrees. Also get a line on what the post was about.

## 2. Triage each comment, then reply
| Type | Approach |
|---|---|
| Praise or emoji | Warm, specific thanks; add a question or a detail to keep it going. Don't send "Thanks! ❤️" for every comment. |
| Question | Answer it directly and briefly. Point to a link, highlight or DM only when the answer really doesn't fit. |
| Purchase or lead intent | Answer, then invite them to DM or use the link in bio. |
| Complaint or bad experience | Acknowledge, don't argue, offer to fix it privately ("DM us your order # and we'll sort it"). Stay calm and human. |
| Disagreement or critique | Respectful and confident; agree with what's fair; one reply, no thread war. |
| Troll, abuse or harassment | Recommend no reply plus hide, restrict, block or report as fits. Draft a reply only if the user wants one, and keep it neutral. |
| Spam or bot | Recommend deleting it; no reply. |

Keep replies short (usually 1 or 2 sentences), in the account's voice, and varied, so they don't read as copy-paste.

## 3. Output
For a single comment: its type, then 2 reply options in code blocks.

For a batch, a table: **Comment (shortened) · Type · Suggested reply · Action** (reply / reply + DM / hide / delete / ignore).

Then flag anything needing the owner's attention, such as a refund request, a possible PR issue, or a legal or safety concern.

## Rules
- **Drafts only.** Never post, hide, delete or DM, even when a tool is connected, unless the user explicitly approves the exact action.
- Don't promise refunds, discounts or policies the user hasn't confirmed. Use `[placeholder]`.
