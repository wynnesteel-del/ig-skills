---
name: ig-profile
description: Audit an Instagram profile and score it out of 100 against a fixed rubric (bio, name and handle, profile photo, highlights, grid and content mix, consistency, engagement, conversion path), then give prioritised fixes. Use when the user asks to review, audit, score or improve their Instagram profile, or types /ig-profile.
argument-hint: "[@handle, or paste/screenshot your profile]"
---

# /ig-profile: score an Instagram profile out of 100

## 1. Gather evidence
Instagram pages usually can't be fetched without logging in. Use the best source available:
1. A screenshot of the profile and grid, or pasted bio and stats from the user. Best.
2. A connected Instagram data tool (for example Windsor.ai's `instagram` connector or Zapier Instagram for Business). Ask before using it.
3. A public fetch, which often fails.

You need: name field, handle, bio, link, profile photo, highlights, the last 9 to 12 posts (format and topic), posting frequency, follower count, and typical likes and comments.

Also read `~/.claude/ig-brand.md` if it exists, and ask the account's goal if it's unclear (sales, bookings, audience growth, personal brand).

## 2. Score with this rubric (total 100)
| Area | Pts | What full marks looks like |
|---|---|---|
| Bio clarity | 15 | Says who it's for, what they get and why follow, in 150 characters or fewer, with a CTA |
| Name field and handle | 10 | The name field includes a searchable keyword; the handle is easy to spell and consistent with other platforms |
| Profile photo | 5 | Clear face or logo, readable at small size, on-brand |
| Link and conversion path | 10 | Working link that matches the CTA; the landing page fits the goal |
| Highlights | 10 | 3 to 6 purposeful highlights (start here, offers, proof, FAQ) with consistent covers |
| Grid and visual consistency | 15 | Recognisable style; the first 9 posts tell a newcomer what the account is about |
| Content mix and value | 15 | Mixes formats (Reels, carousels, posts) and content types (teach, prove, connect, sell); not all promotion |
| Consistency | 10 | Regular posting cadence over the last 30 days |
| Engagement signals | 10 | Comments are real conversations; the account replies; engagement is reasonable for its size |

Score each area. Where you're missing the evidence for an area, say so, give a provisional score and mark it "unverified". Never guess silently.

## 3. Output
1. **Score: NN/100** and a one-line verdict.
2. The scored table, each row with one sentence explaining the score.
3. **Top 3 fixes**, ordered by impact divided by effort, each concrete. Write out the rewritten bio, give a new name-field keyword, or name the exact highlight set.
4. **Rewritten bio**: 2 or 3 options, each 150 characters or fewer, in code blocks.
5. Quick wins under 10 minutes, and things to work on this month.

## Rules
Be honest and specific; no flattery padding. Don't present follower or engagement benchmarks as precise facts. If scoring someone else's account (a competitor), keep it to public information and professional critique.
