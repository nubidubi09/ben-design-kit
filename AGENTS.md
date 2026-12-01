# AGENTS.md

A shareable pack of Ben's design skills. `skills/<name>/SKILL.md` is the only content; `install.sh`, `.claude-plugin/marketplace.json` and `npx skills` all read that folder.

- Third-party skills are copies of Ben's installed versions (from `~/.claude/skills`), with the author's license file kept in each folder. `impeccable/scripts/bin` is left out on purpose: it is a per-platform engine the skill downloads itself.
- Adding a skill: copy its folder into `skills/`, then add a row to the README table.

## State (2026-12-01)

- Built by Claude: 18 skills, installer, plugin manifest, README.
- Live at github.com/nubidubi09/ben-design-kit (public). All three README install lines (curl, npx skills, Claude plugin) tested against the live repo: 18 skills each.
- Commits use Ben's GitHub no-reply email (set in this repo's git config); GitHub rejects pushes with his private email.
- Open: no license chosen yet for Ben's own skills. Not tested: Windows, ChatGPT desktop app.

## State (2026-12-01, later)

- README redesigned after studying the 10 most-starred skill repos: banner A (light/dark PNGs, source `docs/banner/banner.html`), for-the-badge badges, animated install terminal (`docs/images/install.svg`), honest before/after (`docs/before-after/`, method in HOW.md; never edit before.html or after.html), star history.
- `chat/`: Claude.ai zips (one per skill), ChatGPT Project kit (`chat/chatgpt-project/`), copy-paste prompt (`chat/prompt.md`). No custom GPT: personal ChatGPT accounts can't create GPTs anymore and GPTs retire 11 Dec 2026.
- If a skill in `skills/` changes, rebuild its zip in `chat/claude-ai/` too.
- `.impeccable/` is Ben's local design-hook config and is git-ignored.
