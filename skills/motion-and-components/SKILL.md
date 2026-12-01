---
name: motion-and-components
description: "Use when adding animation or motion to a web page, or when choosing a ready-made UI component library, animated icons or effects instead of hand-coding them."
---

# Motion and components

## When to use
Adding animation to a page, or picking a ready-made component library, animated icons, backgrounds or effects instead of hand-coding. Prefer primitives over AI hand-coded menus and dialogs. Taste claims are the creators' opinion.

Works alongside: find-animation-opportunities, emil-design-eng, impeccable, design-taste-frontend, frontend-design, staggered-word-reveal, masked-reveal, ui-ux-pro-max.

## Motion techniques
- Scroll-driven product assembly (Apple-style, no hand code; ~20 minutes, not 60 seconds): (1) Higgsfield: generate start frame (assembled) and end frame (exploded); (2) Higgsfield "Seedance 2.0" with the End frame slot animates between them; (3) a frames-extractor site (name not shown): 30 fps, download 30 frames as ZIP; (4) give the folder to Claude Code, ask for a scroll-linked image sequence on a canvas mapping scroll position to frames (prompt partly cut off). Full prompts are behind a comment gate; free offer is new users only.
- Raylight (raylight.app): Marketplace template ("Use for free"), drop in your screenshot/recording, edit text/colors, export MP4 or GIF, 60 fps, 720p/1080p/4K. Link export is PRO. Templates seen: Linear Hero, Drop in, Lines, Prompt button press, Linear Reviews, Framer (Parallax), Nowak.
- Videotto "AI Motion" (Beta): upload a talking video, it adds typography, b-roll, charts, captions; edit by chat. Sponsored (#ad); results unverified.
- GitHub repos as an effects library: point Claude Code at the repo, describe the effect, adapt on a disposable branch; check licence, maintenance, framework first. react-three-fiber (3D), liquid-glass-js (Apple Liquid Glass), shadergradient (moving gradients), liquid-logo (chrome liquid metal). Repo links for three are behind the comment gate.
- liquid-logo: https://github.com/paper-design/liquid-logo (demo liquid.paper.design; both exist, checked). Transparent-PNG logo in, tune metal color/refraction/speed, export a loop.
- Libraries: Motion.dev (independent transforms, scroll animation, gestures, layout animation, springs, exit animation, timelines); AnimeJS (spelling [unclear] on screen). No URLs shown.
- Lottie Files: download free JSON (spinners, success screens), ask the AI to add the Lottie player.
- Button/micro motion values: see ui-details.

## Component libraries and resources
Details and URLs: `references/libraries.md`. Short form:
- shadcn/ui with Radix or Base UI primitives (Base UI marked "recommended" on screen); components copied into your repo.
- Magic UI: about 78 components (checked; the reel said 150+), Pro $199 one-time (reel example said $49).
- Cult UI: MIT, 154 animated components, all free (checked).
- thinking-orbs: MIT, 9 states (checked; the reel listed seven names).
- Skiper UI, Kokonut UI, Bklit UI, Originkit, Kubai icons: NOT verified.

## Claude design workflows (from the reels)
- shadcn: create a project (it is your design system), then install and restyle. Command (preset ID is his, l/1 and O/0 hard to tell apart): `pnpm dlx shadcn@latest init --preset b1ZOMFgwa --template next`. `init` supports --preset and --template (checked). Also install the shadcn AI skill (name not shown).
- Anti-slop stack ("slop is a defaults problem"): Taste Skill, Impeccable, UI UX Pro Max, Frontend Design, Higgsfield, Skill UI. Generic install form `npx skills add owner/repo`. The user already has most of these; do not reinstall.
- Skill UI (npm `skillui`, github.com/amaancoderx/npxskillui): MIT, local static analysis that extracts a site's design system; check the other site's terms before crawling (checked).
- Webwright (github.com/microsoft/Webwright): MIT, Microsoft Research. It is NOT an MCP server: it is an agent loop with a Claude Code plugin giving the agent its own browser. Microsoft also recommends Playwright CLI plus skills over MCP. Creator prefers it over Playwright (opinion).
- Higgsfield connector: Claude Customize > Connectors, name Higgsfield, paste `https://mcp.higgsfield.ai/mcp`, sign in (URL confirmed). Needs a paid Higgsfield plan; Claude Code users are pointed to the Higgsfield CLI.
- Figma connector (Claude desktop app only, not browser): copy the exact frame link (right-click frame > Copy link), paste first, attach the deck, ask in plain words. Steps in `references/libraries.md`.
- HTML deliverables: plugins show-me, answer-first, diagram-design plus a CLAUDE.md line; commands in `references/libraries.md`.
- mobile-native skill (Emil Kowalski): fixes touch, viewport, scroll, safe areas, inputs, PWA polish. Install URL cut off [unclear]; test on a real phone via the dev server network address. Overlaps emil-design-eng.
- Decide stack, integrations and design first, store taste in design skills, have Claude ask questions (opinion).

## Sources
- @cindiezhu: https://www.instagram.com/p/DbFrz4xJyBr/ ; https://www.instagram.com/p/DdrK2xeJY15/
- @aartstock: https://www.instagram.com/p/DbI_v6gMDW1/
- @build.ryanip: https://www.instagram.com/p/Dc1p_nyhUBX/
- @felixbravoai: https://www.instagram.com/p/DceeIgTTM_0/
- @genesis.io: https://www.instagram.com/p/DfaFIoNBU39/
- @archieauburn: https://www.instagram.com/p/DdSEfaAxpqq/ ; https://www.instagram.com/p/DfvddcOqI5U/ ; https://www.instagram.com/p/DeP4nq2xNdK/
- @buildwithnico: https://www.instagram.com/p/DanT1aqMKNM/
- @quinstaysproductive: https://www.instagram.com/p/DZ7jg8xyU1z/
- @kevin.snippet: https://www.instagram.com/p/DcoKnHuzThn/
- @aj.on.ai: https://www.instagram.com/p/DcI3MRltbdo/
- @charliehills: https://www.instagram.com/p/Dbihm2VCRE5/ ; https://www.instagram.com/p/DckWPXnCDGK/ ; https://www.instagram.com/p/DczQrMlAI6c/ ; https://www.instagram.com/p/DchxcrhiLoL/
- @vladojoinee: https://www.instagram.com/p/DfnnPhTSct9/
- @nuhushaik: https://www.instagram.com/p/DehYsYzRjXK/

Checked 2026-12-01: tool facts against official sites; taste rules are creators' opinions, not checked.
