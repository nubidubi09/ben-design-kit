# Libraries, components, resources

Status key: checked = confirmed 2026-12-01; unverified = from reel only.

- shadcn/ui: https://ui.shadcn.com (docs/cli checked). Radix or Base UI primitives handle collision detection, click-outside, accessibility. Components are copied in; no package to track.
- Skiper UI: skiper-ui.com/components (unverified).
- Magic UI: https://magicui.design/docs, about 78 components (checked); Pro at pro.magicui.design, $199 one-time (checked). Reel said "150+ free" and a $49 template: wrong.
- Cult UI: https://www.cult-ui.com, MIT, 154 animated components, all free, drop into any shadcn/ui project (checked).
- Kokonut UI: 100+ templates/blocks/components, React + TypeScript + Tailwind CSS v4, Motion animations, install with shadcn/cli (command [unclear]) (unverified).
- Bklit UI (spoken "Backlit"): animated bar/chart components for dashboards (unverified).
- Originkit (beta): animated components (Mesh, Flicker Text, Morph; categories Text, Button, Border, Image, Image Gallery) (unverified). daisyUI: Tailwind components and themes. Particle tool name [unclear] ("COSMIC SCALE JOURNEY", "orbitarium").
- thinking-orbs: https://github.com/jakubantalik/thinking-orbs, MIT, 9 states (checked: reel names Working, Searching, Solving, Listening, Connecting, Composing, Breathing; repo adds weaving, shaping). Reduced motion supported (creator's claim). Paid Studio/Pro tier exists. Also React Native and SwiftUI. Site orbs.jakubantalik.com.
  `npm install thinking-orbs` / `import { ThinkingOrb } from 'thinking-orbs';` / `<ThinkingOrb state="searching" size={64} />`
- Kubai icons: 2,800+ icons that animate on hover/tap, reduced motion, MIT. `npm i kubai-icons-react` (newer icons: `@latest`), `<PaperShredder size={24} color="#22C55E" />`. Site icons.kubai.design, GitHub kubai087/kubai-icons. npm page blocked 403 so unverified. An icon-drawing agent skill exists (install command not readable).
- Motion.dev, AnimeJS: see SKILL.md (no URLs shown).
- 21st.dev: copy components (no install steps). Awwwards: inspiration.
- Haikei: SVG backgrounds (waves, blobs, stacks); pick shape, set colors, export SVG.
- Lottie Files: free JSON animations.
- 10x.app: type a concept, get SwiftUI code, screenshots, App Store listing (name transcribed "Swiss UI"; no steps).
- ArtCraft: getartcraft.com/apps; PhotoCraft, VectorCraft, FilmCraft; repo github.com/storytold/photocraft (MIT OR Apache-2.0). README says "clean-room reimplementation"; cards say EARLY ALPHA.
- Manus 1.6 Lite: builds designs/dashboards/sites (creator's claim; prompt [unclear]).
- diagram-design: 38 editorial diagram types.

## Figma connector steps (@charliehills)
1 Free Figma account. 2 Get the Figma link from your designer. 3 Open the file in your account. 4 Open the Claude desktop app. 5 Plus (bottom left) > Connectors > Manage connectors. 6 Find Figma, approve. 7 Right-click the exact frame > Copy link. 8 Paste the link into Claude first. 9 Attach the deck. 10 Ask in plain words.

## HTML deliverables
```
/plugin marketplace add charlie947/show-me
/plugin install show-me@show-me
/plugin marketplace add charlie947/answer-first
/plugin install answer-first@answer-first
/plugin marketplace add cathrynlavery/diagram-design
/plugin install diagram-design@diagram-design
```
CLAUDE.md line: "HTML for deliverables: anything I VIEW or SHARE rather than paste into a platform renders as a self-contained HTML file. VIEW the rendered file before calling it done, and print its absolute path."
