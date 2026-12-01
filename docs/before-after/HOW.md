# How the before / after was made

Date: 1 December 2026. Model: Claude Opus 5.5, in two fresh Claude Code sessions (subagents) that knew nothing about the comparison. One run each, the first result was used, nothing was edited by hand.

Base prompt, given to both:

> Build a landing page for Grind, a coffee bean subscription for people who work from home. One self-contained HTML file with inline CSS, no external images.

- **Before** ([before.html](before.html)): the base prompt plus "Do not load or use any skills."
- **After** ([after.html](after.html)): the base prompt plus "Before you start, load and follow these skills: frontend-design, design-taste-frontend, charles-unslop."

One difference worth knowing: the skills tell the agent to look at its own result, so the "after" run checked its page in a browser and revised it before finishing. The "before" run wrote its page in one go. Neither page was touched afterwards.

The screenshots are the top of each page at 1440×900. To rerun it, give the same prompt to your agent with and without the kit installed.
