# AGENTS.md

A shareable pack of Ben's design skills. `skills/<name>/SKILL.md` is the only content; `install.sh`, `.claude-plugin/marketplace.json` and `npx skills` all read that folder.

- Third-party skills are copies of Ben's installed versions (from `~/.claude/skills`), with the author's license file kept in each folder. `impeccable/scripts/bin` is left out on purpose: it is a per-platform engine the skill downloads itself.
- Adding a skill: copy its folder into `skills/`, then add a row to the README table.

## State (2026-12-01)

- Built by Claude: 18 skills, installer, plugin manifest, README. Installs tested locally against a fake home folder.
- Not yet on GitHub: Ben creates the public repo `nubidubi09/ben-design-kit` and pushes.
- No license chosen yet for Ben's own skills.
