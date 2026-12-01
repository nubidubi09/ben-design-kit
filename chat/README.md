# Use the kit in a chat app

For people who use Claude.ai, ChatGPT or another chat app instead of a coding agent.

## `claude-ai/`: the skills for Claude.ai

One zip per skill, ready to upload. Skills work on Free, Pro, Max, Team and Enterprise plans and need code execution turned on.

1. Download the zip you want: open it in `chat/claude-ai/` on GitHub and click **Download raw file**. Don't unzip it.
2. In Claude.ai, go to **Settings > Capabilities** and turn on **Code execution and file creation** (newer layout: **Create and edit files**).
3. Go to **Customize > Skills**, click **+**, then **+ Create skill**, then **Upload a skill**, and pick the zip.
4. Make sure the skill's toggle is on. Then chat as usual, for example "Review this screenshot with hickslaw". Claude loads a skill when your request fits it.

On Team and Enterprise, an owner must allow skills first: **Organization settings > Plugins & skills > Policy**.

Notes:

- The zips are copies of the skills in `skills/`. Only two things differ: long descriptions are cut to the 200 characters Claude.ai allows, and the demo pages of `masked-reveal` and `staggered-word-reveal` are left out.
- `impeccable`: the `live`, `generate` and `hooks` commands and its detector need a local install. Use Claude Code for those. Polish, typeset and most other commands work in chat. Critique runs without its automatic detector.
- `ui-ux-pro-max` runs its search scripts in Claude's code sandbox.
- `web-design-guidelines` fetches its rules from GitHub. If that fails, paste the rules or your code into the chat.

## `chatgpt-project/`: the skills as a ChatGPT Project

The skills bundled into five text files plus project instructions. Works on every ChatGPT plan, including Free (5 files per project). Each person sets it up once in their own account.

Steps are in [`chatgpt-project/SETUP.md`](chatgpt-project/SETUP.md). In short: **Projects > + (New project) > Create project**, then **••• > Project settings**, paste `instructions.md` into **Instructions**, and add the five files from `knowledge/`.

Left out: `web-design-guidelines` (it fetches its rules from GitHub), Apple's 123 guideline pages from `apple-design` (its review method is included), the search scripts and data of `ui-ux-pro-max`, and the parts of `impeccable` that need its local engine.

## `prompt.md`: one prompt for any chat

The kit's most useful rules in one message. Works in ChatGPT, Gemini, Claude and others, on any plan.

1. Open `chat/prompt.md` on GitHub and click the copy button on the code block.
2. Paste it as the first message of a new chat.
3. Ask for a design, or paste a screenshot or code to review.
