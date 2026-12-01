# ben-design-kit

The 18 design skills I actually use with AI coding agents, ranked by how often I use them. Some are mine, most are by people who are better at this than me (credits below).

## Install (pick one line)

**Claude Code + Codex** (Mac / Linux):

```bash
curl -fsSL https://raw.githubusercontent.com/nubidubi09/ben-design-kit/main/install.sh | bash
```

**Any agent** (Claude Code, Codex, Cursor, Copilot, …; also Windows; needs Node). It asks which skills and which agent:

```bash
npx skills add nubidubi09/ben-design-kit
```

**Claude Code plugin** (updates with `claude plugin update`):

```bash
claude plugin marketplace add nubidubi09/ben-design-kit && claude plugin install ben-design-kit@ben-design-kit
```

Restart your agent afterwards. Codex and the ChatGPT desktop app read skills from `~/.agents/skills`, so the first two lines cover both. ChatGPT on the web or phone can't load these yet.

The curl installer never deletes anything: if you already have a skill with the same name, it is moved to `~/.ben-design-kit-backup/` first.

## The skills, ranked

| # | Skill | What it does | By |
|---|-------|--------------|----|
| 1 | `frontend-design` | Distinctive, non-templated UI: aesthetic direction, type, layout | [Anthropic](https://github.com/anthropics/skills) |
| 2 | `apple-design` | Design review against Apple's Human Interface Guidelines, for any app | [dickwu](https://github.com/dickwu/apple-design-skill) |
| 3 | `ui-ux-pro-max` | Big library of styles, palettes, font pairings and UX rules | [nextlevelbuilder](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill) |
| 4 | `de-slopify` | Strips AI writing tells from docs, READMEs and code | [oakoss](https://github.com/oakoss/agent-skills) |
| 5 | `emil-design-eng` | Emil Kowalski's UI polish and animation philosophy | [Emil Kowalski](https://github.com/emilkowalski/skills) |
| 6 | `charles-unslop` | Turns AI-looking UI into a designed interface, step by step | adapted from [heydamir/unslop](https://github.com/heydamir/unslop) |
| 7 | `impeccable` | Design, critique, polish and harden any frontend | [Paul Bakaus](https://github.com/pbakaus/impeccable) |
| 8 | `design-taste-frontend` | Anti-slop landing pages, portfolios and redesigns | [leonxlnx](https://github.com/leonxlnx/taste-skill) |
| 9 | `find-animation-opportunities` | Finds what should animate (and what shouldn't), with exact values | [Emil Kowalski](https://github.com/emilkowalski/skills) |
| 10 | `hickslaw` | Choice-overload review: one clear primary action per page | Ben |
| 11 | `eyemovementtest` | Where the eye actually goes first (F/Z pattern, visual weight) | Ben |
| 12 | `mobile-native` | Small fixes that make a web app feel native on a phone | [Emil Kowalski](https://github.com/emilkowalski/skills) |
| 13 | `web-design-guidelines` | Checks UI code against Vercel's interface guidelines | [Vercel](https://github.com/vercel-labs/agent-skills) |
| 14 | `staggered-word-reveal` | Word-by-word fade-up text reveal on scroll | [Meng To](https://github.com/mengto/skills) |
| 15 | `masked-reveal` | Masked word reveal with GSAP ScrollTrigger | [Meng To](https://github.com/mengto/skills) |
| 16 | `type-and-color` | Tips: fonts, pairings, letter-spacing, palettes, dark mode | Ben (from Instagram creators, credited inside) |
| 17 | `ui-details` | Tips: polished buttons, forms, cards, who to copy | Ben (from Instagram creators, credited inside) |
| 18 | `motion-and-components` | Tips: animation, ready-made component libraries, animated icons | Ben (from Instagram creators, credited inside) |

## Credits

Every skill not by me is a copy of the author's work and keeps their license file in its folder. For the newest version, install it from the author's repo linked above.
