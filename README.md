<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="docs/images/banner-dark.png">
    <img src="docs/images/banner-light.png" alt="ben-design-kit: the 18 design skills I actually use, ranked, for Claude Code, Codex and chat" width="100%">
  </picture>
</p>

<p align="center">
  <a href="#the-skills-ranked"><img src="https://img.shields.io/badge/skills-18-111111?style=for-the-badge" alt="18 skills"></a>
  <a href="#install"><img src="https://img.shields.io/badge/Claude_Code-ready-D97757?style=for-the-badge&logo=claude&logoColor=white" alt="Claude Code ready"></a>
  <a href="#install"><img src="https://img.shields.io/badge/Codex-ready-111111?style=for-the-badge&logo=openai&logoColor=white" alt="Codex ready"></a>
  <a href="#install"><img src="https://img.shields.io/badge/Cursor-ready-111111?style=for-the-badge&logo=cursor&logoColor=white" alt="Cursor ready"></a>
  <a href="#use-it-in-chat"><img src="https://img.shields.io/badge/Claude.ai_+_ChatGPT-chat-555555?style=for-the-badge" alt="Works in Claude.ai and ChatGPT chat"></a>
  <a href="#install"><img src="https://img.shields.io/badge/install-1_line-2ea44f?style=for-the-badge" alt="Install in one line"></a>
  <a href="https://github.com/nubidubi09/ben-design-kit/stargazers"><img src="https://img.shields.io/github/stars/nubidubi09/ben-design-kit?style=for-the-badge&logo=github&color=111111" alt="GitHub stars"></a>
</p>

<p align="center">
  <a href="#install">Install</a> · <a href="#before--after">Before / after</a> · <a href="#the-skills-ranked">The skills</a> · <a href="#use-it-in-chat">Use it in chat</a> · <a href="#credits">Credits</a>
</p>

<p align="center"><b>Stop getting AI-looking UI. 18 design skills that make Claude, Codex and ChatGPT design like they have taste.</b></p>

## Install

```bash
curl -fsSL https://raw.githubusercontent.com/nubidubi09/ben-design-kit/main/install.sh | bash
```

<p align="center"><img src="docs/images/install.svg" alt="The install line running: 18 skills installed into Claude Code and Codex" width="100%"></p>

That one line puts all 18 skills into Claude Code and Codex (Mac and Linux). Restart your agent and they load on their own when a task needs them. It never deletes anything: a skill you already have with the same name is moved to `~/.ben-design-kit-backup/` first.

| You use | Install with |
| --- | --- |
| Claude Code, Codex | the line above |
| Cursor, Copilot, Windows, any other agent | `npx skills add nubidubi09/ben-design-kit` (asks which skills and which agent) |
| Claude Code, with updates | `claude plugin marketplace add nubidubi09/ben-design-kit && claude plugin install ben-design-kit@ben-design-kit` |
| ChatGPT desktop app | the line above (it reads Codex's skills) |
| Claude.ai, ChatGPT web, Gemini | see [Use it in chat](#use-it-in-chat) |

## Before / after

<p align="center"><img src="docs/images/before-after.png" alt="The same landing page prompt: on the left without skills, on the right with the kit" width="100%"></p>

Same prompt, same model, one run each, nothing edited. Left: no skills. Right: told to use `frontend-design`, `design-taste-frontend` and `charles-unslop`. The prompt, both pages and how to rerun it are in [`docs/before-after/`](docs/before-after/HOW.md).

## The skills, ranked

Ranked by how often I actually use them.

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

## Use it in chat

No coding agent? Everything for chat apps is in [`chat/`](chat/README.md).

| Chat app | How |
| --- | --- |
| **Claude.ai** (web, desktop, phone) | Download a skill's zip from [`chat/claude-ai/`](chat/claude-ai/), then Customize → Skills → + → Create skill → Upload a skill |
| **ChatGPT** | Make a Project and add the files from [`chat/chatgpt-project/`](chat/chatgpt-project/SETUP.md), 2 minutes |
| **Any chat** (ChatGPT, Gemini, Claude) | Paste [`chat/prompt.md`](chat/prompt.md) as your first message |

## If this helped

Star the repo and send it to one friend who ships UI. That's how it reaches the next person who is tired of purple gradients.

<a href="https://www.star-history.com/#nubidubi09/ben-design-kit&Date">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="https://api.star-history.com/svg?repos=nubidubi09/ben-design-kit&type=Date&theme=dark">
    <img alt="Star history of ben-design-kit" src="https://api.star-history.com/svg?repos=nubidubi09/ben-design-kit&type=Date" width="100%">
  </picture>
</a>

## Credits

Every skill not by me is a copy of the author's work and keeps their license file in its folder. For the newest version, install it from the author's repo linked above. Thank you to all of them.
