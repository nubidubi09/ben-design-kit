# Hierarchy type color details

Part of Ben's Design Kit (https://github.com/nubidubi09/ben-design-kit), bundled for ChatGPT Projects. Each skill's text is copied unchanged except that its YAML header is removed. Ignore steps that run scripts, read local files or fetch URLs; apply the rules to what the user shares.

Skills in this file: hickslaw, eyemovementtest, type-and-color, ui-details, ui-ux-pro-max, apple-design.

---

# Skill: hickslaw

By Ben.

# Hick's law

The law, plainly: the time it takes someone to decide goes up with the number of options in front
of them, roughly in proportion to the log of the count — not a straight line, but it never goes
down. Spotify wants one thing from you: press play. Netflix wants one thing: watch the next
episode. Every extra choice visible at once is friction, and friction is what kills retention,
because a visitor who has to evaluate five equally-weighted things decides slower, and more of
them give up deciding at all than if you'd shown them one.

This is not an excuse to remove information or options people genuinely need (pricing detail,
legal terms, real settings) — it is about not presenting everything at once with equal weight.
Hide or demote the rest; don't delete it.

## The two rules that matter most

1. **Every page gets one primary action.** Before anything else, decide what the ONE thing is
   you most want a visitor to do on this page, right now. If you can't name it in one sentence,
   the page doesn't have one yet, and that is the first thing to fix.
2. **Make the primary action look like it.** Bigger, more contrast, more visual weight than
   anything around it — because it IS more important than anything else on the page. Never let
   two buttons, links or cards look equally important; if two things compete for "most
   important," pick one, and visibly demote the other.

## Three more that follow from the same law

3. **Progressive disclosure over a flat list.** If there are many real options (features, FAQ
   answers, examples, settings), show the short list first and reveal detail behind ONE action
   per item (an accordion, a tab, a "show more") rather than laying all of it open at once. The
   total information is the same; the number of things competing for attention at any moment is
   not.
4. **Chunk related options into named groups.** A flat list of fifteen things reads as fifteen
   decisions. The same fifteen things in three labelled groups of five reads as three decisions,
   each easier. Group before you trim.
5. **Default or recommend when a choice is unavoidable.** If someone must pick one of several
   real options (a plan, a model, a path), pre-select or visually mark the one most people
   should take, so choosing it is zero extra decisions and choosing something else is still
   open.

## Using this as a review

Go section by section (this pairs naturally with `eyemovementtest`, which asks what wins the eye;
this asks how many things are asking to be decided at once):
- Name the one primary action for the page and for each section. If a section has none, that's
  fine — not every section needs a decision. If it has two, that's the defect.
- Count what's visibly competing for "press me" at any one scroll position: buttons, links styled
  as buttons, cards that imply a choice. More than one of equal weight is the finding.
- For any list longer than about five to seven real items shown flat and open at once, propose
  progressive disclosure or grouping instead of trimming content.
- Check that the one thing you decided is primary is in fact the biggest, highest-contrast,
  least-crowded thing in its own section or screen — if a secondary link is louder than the
  primary button near it, that's the defect, not the button.

## What this is not

Not a reason to hide pricing, legal terms, real settings, or anything a visitor would feel
tricked for not seeing up front. Not a reason to strip a page down to one link and nothing else —
supporting information can stay visible; what shouldn't stay equally LOUD is more than one thing
asking to be decided right now. Pair with real accessibility and content rules; a collapsed
section must still be a real, labelled, keyboard-operable control, not a trick to hide content
from assistive tech.

---

# Skill: eyemovementtest

By Ben.

# Eye movement test

Goal: for a given page, section, or screenshot, work out where a real viewer's eye actually
lands first and how it travels from there, compare that to what *should* win first given the
section's own purpose, and name the smallest fix that closes the gap. This is a design/attention
heuristic, not an accessibility audit — pair it with contrast, keyboard and screen-reader checks
separately; it doesn't replace them.

## 1. Classify the section first

The right scan-path model depends on what's in front of the viewer:

- **Sparse, decision-driving content** (a hero, a pricing block, a single CTA panel, a form) —
  people scan a **Z**, more precisely a **Gutenberg diagram**: top-left (primary optical area,
  read first) → across to top-right (a strong fallow area, fine for secondary/utility content,
  never the main message) → diagonally down to bottom-left (a weak fallow area, the easiest part
  of the screen to miss) → bottom-right (the **terminal area**, where the eye naturally finishes
  — the single best spot for the primary call to action).
- **Dense, scannable content** (a list, a feature grid with many short entries, an article, a
  table) — people scan an **F-pattern**: a full left-to-right pass near the top, a shorter second
  pass lower down, then a vertical scan straight down the left edge picking up only the first
  word or two of each line. Front-load the important word in every heading and row; don't bury
  it mid-sentence or over on the right.
- Most real pages mix both — classify section by section, not the whole page at once.

## 2. Name the one thing that should win, per section

For every section ask: given what this section is *for*, what is the one thing a viewer must
notice first? There must be exactly one answer. If you can't pick one, or the honest answer is
"two things," that is the defect.

## 3. Check what actually pulls the eye there

Only a handful of things reliably grab attention, and stacking several of them onto *different*
elements in the same section is what causes competing focal points:

- **Size** — bigger wins over smaller.
- **Contrast** — a colour or tone that stands out from its surroundings wins. This is the
  isolation effect (von Restorff effect): a single red thing among grey things is seen almost
  instantly; ten red things among grey things are each seen barely at all. This is why an accent
  colour only keeps working if it stays rare.
- **Whitespace / isolation** — an element alone in open space wins over one packed into a row of
  similar things.
- **Motion** — anything moving wins over anything still, every time, which is exactly why motion
  must be used sparingly and only on the thing that should win.
- **Faces and eyes** — a depicted person's face, and especially their eyes, draws an unusually
  fast, strong fixation, and the viewer's own gaze tends to follow where that person is looking
  or pointing. If a section has a person in it, check where they're "looking" and make sure it
  points toward the section's real focal point, not off into empty space.

Verdict per section: which *one* of these is doing the work, does it land on the thing named in
step 2, and is anything else in the section fighting it (a second bright colour, a second large
element, a second moving thing)? Quiet everything that isn't the chosen winner — smaller, greyer,
stiller, closer to its neighbours, not shouting on its own.

## 4. Trace the handoff between sections

Scroll the page the way a real viewer would and check that each section's focal point visually
hands off into the next one — a believable top-to-bottom path, not a reset to an unrelated
layout every section. A good page reads like one path with stops, not a slideshow of unrelated
screens.

## 5. Check the serial position of any list

In any list, nav, or feature grid, people notice the first and last items far more than the
middle ones (the serial position effect). Put the most important item first or last, never
buried in the middle, unless the list's whole point is a flat, unranked menu.

## 6. Report format

Per section: the intended winner, what currently wins if that differs, and the one fix. One line
each unless a fix genuinely needs explaining. Close with one overall verdict: does the page read
as a single guided path, or as a flat row of equally loud blocks?

## What this is not

This test is about where sighted attention goes, not about meeting accessibility requirements.
A screen-reader user never sees any of it; keep real heading structure, descriptive link text,
contrast ratios and focus order correct regardless of what this test finds. Anything that wins
the eye by moving still has to be pausable and respect reduced motion.

---

# Skill: type-and-color

By Ben (tips from credited Instagram creators).

# Type and color

## When to use
Picking fonts, tracking, palettes, dark-mode colors, poster or thumbnail layout, or critiquing a logo. Most taste rules below are the reel creators' opinion, not tested fact.

Works alongside: impeccable, design-taste-frontend, ui-ux-pro-max (font pairings, palettes), charles-unslop (flags pure black/white), apple-design.

## Typography
- Letter-spacing: tighten. Kerning/tracking about -25 to -50 (editor not identified on screen). Too loose reads amateur or "AI-generated poster" (creator's opinion).
- Pair one loud display font with one quiet font; the creator claims it does "ninety percent of the work" (opinion). Pairs (quiet + loud) are in `references/fonts.md`. Half the fonts there are paid.
- Cannot pick a text color: mask the text with a stock photo or your own picture. Creator says higher contrast looks more premium (opinion). Masking steps not shown.
- Fontjoy: choose a base font, take the suggested heading/body pair.
- Display/bold font names (posters, thumbnails, landing pages): see `references/fonts.md`. Licences are NOT stated in the reels; check before commercial use.

### Allo (checked 2026-12-01)
- Free UI font by Josh Puckett, OFL, commercial use allowed. Site: https://allo.joshpuckett.me
- npm package: `allo-font`. Mobile: zip or GitHub release.
- Axes: weight 100-900, roundness (ROND) 0-100, optical size (opsz) 9-32 (the reel said 14-32; the official site says 9-32).
- Also: true oblique, slashed zero, tabular figures, fractions, super/subscript, built-in icon set. Spoken "built on Inter" is [unclear].

## Color
- Stop using #000000 and #FFFFFF as flat defaults (creator's opinion; caption-only hexes, not checked against rendered swatches).
- Near-blacks: Espresso 0E0A06, Ember 0F0808, Graphite 131313, Ink 06090F, Spruce 090E0B.
- Off-whites: Champagne FBF9F1, Vanilla FDFBF3, Glacier F4F8FA, Marble F9F9F7, Dove F5F4F1.
- No usage guidance given for which to pick; choose by brand temperature and check contrast yourself.
- Dark mode: background #121212 (Material Design guidance; not re-confirmed on the official page this run). Text slightly gray, not #FFFFFF (no hex given). Avoid #000000 + #FFFFFF: letters glow and blur.
- 60-30-10 (60 primary, 30 secondary, 10 accent; demo beige/navy/orange, hex not shown): this is an interior-design color rule, not a UX law. Use as a starting heuristic only (opinion).
- Accent rule: one accent used sparingly; the button example uses a single red dot #ff3e3e on #121214 (see ui-details).
- AI image generation: models are good at form, bad at spec. Hex-lock the palette: build a palette card, attach it to every generation, paste the hex codes in the prompt; build exact UI frames as HTML and screenshot them.

## Premium poster / graphic layout (creator's opinion)
- Use stock images with soft colors and lots of empty space for a calm, high-end feel. Examples on screen: "Petrichor." poster, "Past Lives" poster, "THE STRANGERS WE MEET." poster.
- Tight tracking + one loud display font + big white space + high-contrast (or image-masked) type.

## Logo redesign moves (opinion-based; paper-and-cutout demo, no measurements)
- Remove redundancy: Disney+, the D already contains a plus; drop the second "+" and make the plus in the D stand out.
- Find shared geometry and make the mark rotationally symmetric: 47 Brand, strip circles, bullet dots and the "FORTY SEVEN BRAND" ring; make type bigger and bold; a 4 and a 7 share geometry, overlap them into one mark; rotated 180 degrees it looks identical (ambigram).
- Turn color blocks into a letterform: Kind Snacks, new logo is more saturated and legible but has no brand mark; cut the four color bars and rearrange into a K.
- Animated chrome logo: see motion-and-components (liquid-logo).

## Sources
- @ginyboi: https://www.instagram.com/p/DWryh-djQgk/ (tracking, image mask, white space)
- @growithalex: https://www.instagram.com/p/Dblrpj-E_Lf/ (font pairs)
- @uiuxwithali: https://www.instagram.com/p/DbJU7hkNa-H/ ; @sebintel: https://www.instagram.com/p/DcIa8O3Dvpw/ (display fonts)
- @archieauburn: https://www.instagram.com/p/Df8THu_x3YJ/ (Allo)
- @quinstaysproductive: https://www.instagram.com/p/DZ7jg8xyU1z/ (Fontjoy)
- @shinobi.ui: https://www.instagram.com/p/DcB3Znfgsgm/ and https://www.instagram.com/p/DcOwSI-ABov/ (near-black, off-white)
- @arshan.adili: https://www.instagram.com/p/DgBq28Kyivg/ (dark mode)
- @nuhushaik: https://www.instagram.com/p/DgBgJ75JVZX/ (60-30-10)
- @edmund.tian: https://www.instagram.com/p/DbDT0kTDJaM/ (hex-lock)
- @allanpeters: https://www.instagram.com/p/DbasGofxPI8/ (logo moves)

Checked 2026-12-01: tool facts against official sites; taste rules are creators' opinions, not checked.

## type-and-color: references/fonts.md

# Font lists (from reels; licences not checked, about half are paid)

## Quiet + loud pairs (@growithalex)
- Tempting + Switzer
- Athelas + Vanguard
- Inter + Times New Roman MT
- Arial (Bold) + Epic Pro
- Shadow Light + Balboa
- Archivo + Abril (the slide's display text looks like a "STIX" serif; label says Abril)
Caption says "eight fonts" but only six pairs are shown.

## Landing-page display fonts (@uiuxwithali, shown on mockups)
- Supreme Spike (wide, techy all-caps)
- Ramsey Test (heavy blocky sans)
- Mera Pro (wide futuristic caps)

## Bold fonts for posters/thumbnails/reels (@sebintel)
Rocket Raccoon, Agile, Codda, Megion, Mediate, Nufal, Oswald.
One caption mentions "freefonts premiumfonts"; no licence stated in either reel. Check before commercial use.

---

# Skill: ui-details

By Ben (tips from credited Instagram creators).

# UI details

## When to use
Polishing buttons and small interactions, spacing and white space, applying UX laws, auditing a page for "looks vibe-coded / AI-made" tells, or briefing a designer/AI on a style. Taste items are the creators' opinion.

Works alongside: impeccable, design-taste-frontend, ui-ux-pro-max (67 styles), emil-design-eng (polish), hickslaw (Hick's Law), charles-unslop (AI-tell audit and fixes), frontend-design, web-design-guidelines, eyemovementtest.

## Polished button: nine details (@metic.studio_official)
1. Size: at least 44px.
2. Shape: full pill.
3. Type: a real font (name not shown).
4. Color: almost black, `background: #121214`.
5. Signal: one red dot, `.dot { background: #ff3e3e }`.
6. Hover: the arrow turns (350ms).
7. Light: a glow follows the cursor (radial-gradient code [unclear]).
8. Magnet: leans toward the cursor (spring(...) code [unclear]).
9. Press: scale .97.
- Full CSS and font name not shown. Caption stories (unverified): "Register" to "Continue" gave +45% checkouts (Jared Spool); Google's 41 shades of blue (Dan Cobley).
- Note: pill buttons also appear in the AI-tells list below; the creator's opinion is that the combination, not one item, makes a site generic.

## Layout, spacing, white space (creator's opinion)
- Soft-colored imagery with lots of empty space reads calm and high-end.
- Add one texture to flat designs: Thermal Gradients, Blueprint Grids, Water Ripples, Speckled Graphite, Fluted Glass, Contour Lines, Grainy Gradient, Single-Hued Landscapes, Grass Texture, Soft Shadow. No CSS or tools given.
- Pick a stack/design before the AI codes; have Claude ask you questions ("I need to add payments. Ask me questions on how to do this.").

## UX laws (@nuhushaik unless noted)
- Hick's Law: one primary action per screen. Use the `hickslaw` skill; not repeated here.
- Jakob's Law: users expect your app to behave like the others they use; follow familiar patterns.
- Von Restorff: the one different thing is remembered; demo: "Pro" plan in orange on pricing.
- Aesthetic-Usability: good looking is assumed to work better.
- Peak-End: end tasks on a good moment; demo: "Task complete" with confetti.
- Zeigarnik: unfinished tasks nag; demo: "80% almost done" profile checklist.
- These laws are all listed on lawsofux.com (checked). 60-30-10 is NOT a UX law; it is an interior-design color rule (see type-and-color).

## Audit: "looks vibe-coded / AI-made" tells (creator's opinion)
It is the combination that makes a site generic. Fixes are not given in the reels. Use as a checklist or paste as "things to avoid".
Visual:
- Harsh/purple gradient, purple+black, rainbow, neon, basic pastels
- Gradient blobs/orbs, aurora background, animated grid, dot grids
- Noise overlay, glowing borders, glass morphism, mouse-following spotlight
- Pure white background, shadow on every card, colored left stripe
- Pill buttons, rounded corners everywhere
- Lucide, emoji, sparkle icons; animated arrows; checkmark bullets
- Bento grid, 3 feature cards in a row, floating cards, 3 pricing tiers
- Terminal window, text-only logo, infinite logo carousel, FAQ accordion
- Fonts: Inter / Geist / Space Grotesk, and one more [unclear]
- Hero text changes color, every section fades in, scroll/hover animations everywhere
- AI-generated office/product photos, fake dashboard screenshots, no real demo
- No skeleton loaders
Copy / trust:
- Fake visitor counter, reviews, metrics, "Trusted by"
- Vague hero copy ("Transform Your Workflow", "Built for the Future", "Streamline Your Business")
- "It's not X, it's Y"; em dashes everywhere
- Dead social icons, near-empty footer, one-page site, empty or missing privacy/terms
Hosting / badges:
- vercel.app or netlify.app URL, "Made with Lovable/Bolt", no favicon, template favicon
Technical (pre-launch check, @yatesvids; item 20 spoken only):
- Empty view-source, no 404 page, "Vite + React" tab title, same titles on all pages
- No meta description, og:image, structured data, canonical, llms.txt, sitemap.xml, lang attribute
- Multiple or zero H1s; missing alt text
- AI crawlers blocked in robots.txt (GPTBot, ChatGPT-User, Google-Extended, CCBot shown)
- Public source maps in production; console errors; very large JS bundle (3.5MB vs 1.4MB shown, likely)

## Style references
Who to copy (@arshan.adili, opinion): Animations Apple; Onboarding Duolingo; UI design Linear; Typography Pentagram; Minimalism Muji; Search/filters Airbnb; Art direction Aesop; Dashboards Notion; Landing pages Stripe; Micro-interactions Framer.
Style keywords for briefs (@gobirdmasterclass; no colors/fonts/prompts per style given): Minimalism, Maximalism, Futuristic, Vector art, Collage art, Retro, Cyberpunk, Pop art, Glass morphism, Clay style, Pixel art, Editorial, Y2K, Swiss design, Surreal design, Bohemian, Victorian, Graffiti, Aurora, Handwritten.
Inspiration: Awwwards; screenshot a site you like and give your own take (@aj.on.ai).

## Sources
- @metic.studio_official: https://www.instagram.com/p/DecIv1lIpnU/
- @nuhushaik: https://www.instagram.com/p/DgBgJ75JVZX/
- @brochbuilds: https://www.instagram.com/p/DeM2F45k22P/
- @yatesvids: https://www.instagram.com/p/Dbm6Xp2TcNa/ ; https://www.instagram.com/p/Dbpctz6Cp5a/
- @aj.on.ai: https://www.instagram.com/p/DcEJDHBTyPY/ ; https://www.instagram.com/p/DcI3MRltbdo/
- @arshan.adili: https://www.instagram.com/p/Df_JNHCSgrE/
- @gobirdmasterclass: https://www.instagram.com/p/Dcl9lNHuG5c/
- @lnunesdesigns: https://www.instagram.com/p/DfiPWcGRFfc/
- @ginyboi: https://www.instagram.com/p/DWryh-djQgk/
- @nuhushaik: https://www.instagram.com/p/DehYsYzRjXK/

Checked 2026-12-01: tool facts against official sites; taste rules are creators' opinions, not checked.

---

# Skill: ui-ux-pro-max

By nextlevelbuilder, https://github.com/nextlevelbuilder/ui-ux-pro-max-skill, MIT.

# UI/UX Pro Max - Design Intelligence

Comprehensive design guide for web and mobile applications. Contains 67 styles, 96 color palettes, 57 font pairings, 99 UX guidelines, and 25 chart types across 13 technology stacks. Searchable database with priority-based recommendations.

## When to Apply

Reference these guidelines when:
- Designing new UI components or pages
- Choosing color palettes and typography
- Reviewing code for UX issues
- Building landing pages or dashboards
- Implementing accessibility requirements

## Rule Categories by Priority

| Priority | Category | Impact | Domain |
|----------|----------|--------|--------|
| 1 | Accessibility | CRITICAL | `ux` |
| 2 | Touch & Interaction | CRITICAL | `ux` |
| 3 | Performance | HIGH | `ux` |
| 4 | Layout & Responsive | HIGH | `ux` |
| 5 | Typography & Color | MEDIUM | `typography`, `color` |
| 6 | Animation | MEDIUM | `ux` |
| 7 | Style Selection | MEDIUM | `style`, `product` |
| 8 | Charts & Data | LOW | `chart` |

## Quick Reference

### 1. Accessibility (CRITICAL)

- `color-contrast` - Minimum 4.5:1 ratio for normal text
- `focus-states` - Visible focus rings on interactive elements
- `alt-text` - Descriptive alt text for meaningful images
- `aria-labels` - aria-label for icon-only buttons
- `keyboard-nav` - Tab order matches visual order
- `form-labels` - Use label with for attribute

### 2. Touch & Interaction (CRITICAL)

- `touch-target-size` - Minimum 44x44px touch targets
- `hover-vs-tap` - Use click/tap for primary interactions
- `loading-buttons` - Disable button during async operations
- `error-feedback` - Clear error messages near problem
- `cursor-pointer` - Add cursor-pointer to clickable elements

### 3. Performance (HIGH)

- `image-optimization` - Use WebP, srcset, lazy loading
- `reduced-motion` - Check prefers-reduced-motion
- `content-jumping` - Reserve space for async content

### 4. Layout & Responsive (HIGH)

- `viewport-meta` - width=device-width initial-scale=1
- `readable-font-size` - Minimum 16px body text on mobile
- `horizontal-scroll` - Ensure content fits viewport width
- `z-index-management` - Define z-index scale (10, 20, 30, 50)

### 5. Typography & Color (MEDIUM)

- `line-height` - Use 1.5-1.75 for body text
- `line-length` - Limit to 65-75 characters per line
- `font-pairing` - Match heading/body font personalities

### 6. Animation (MEDIUM)

- `duration-timing` - Use 150-300ms for micro-interactions
- `transform-performance` - Use transform/opacity, not width/height
- `loading-states` - Skeleton screens or spinners

### 7. Style Selection (MEDIUM)

- `style-match` - Match style to product type
- `consistency` - Use same style across all pages
- `no-emoji-icons` - Use SVG icons, not emojis

### 8. Charts & Data (LOW)

- `chart-type` - Match chart type to data type
- `color-guidance` - Use accessible color palettes
- `data-table` - Provide table alternative for accessibility

## How to Use

Search specific domains using the CLI tool below.

---


## Prerequisites

Check if Python is installed:

```bash
python3 --version || python --version
```

If Python is not installed, install it based on user's OS:

**macOS:**
```bash
brew install python3
```

**Ubuntu/Debian:**
```bash
sudo apt update && sudo apt install python3
```

**Windows:**
```powershell
winget install Python.Python.3.12
```

---

## How to Use This Skill

When user requests UI/UX work (design, build, create, implement, review, fix, improve), follow this workflow:

### Step 1: Analyze User Requirements

Extract key information from user request:
- **Product type**: SaaS, e-commerce, portfolio, dashboard, landing page, etc.
- **Style keywords**: minimal, playful, professional, elegant, dark mode, etc.
- **Industry**: healthcare, fintech, gaming, education, etc.
- **Stack**: React, Vue, Next.js, or default to `html-tailwind`

### Step 2: Generate Design System (REQUIRED)

**Always start with `--design-system`** to get comprehensive recommendations with reasoning:

```bash
python3 skills/ui-ux-pro-max/scripts/search.py "<product_type> <industry> <keywords>" --design-system [-p "Project Name"]
```

This command:
1. Searches 5 domains in parallel (product, style, color, landing, typography)
2. Applies reasoning rules from `ui-reasoning.csv` to select best matches
3. Returns complete design system: pattern, style, colors, typography, effects
4. Includes anti-patterns to avoid

**Example:**
```bash
python3 skills/ui-ux-pro-max/scripts/search.py "beauty spa wellness service" --design-system -p "Serenity Spa"
```

### Step 2b: Persist Design System (Master + Overrides Pattern)

To save the design system for hierarchical retrieval across sessions, add `--persist`:

```bash
python3 skills/ui-ux-pro-max/scripts/search.py "<query>" --design-system --persist -p "Project Name"
```

This creates:
- `design-system/MASTER.md` — Global Source of Truth with all design rules
- `design-system/pages/` — Folder for page-specific overrides

**With page-specific override:**
```bash
python3 skills/ui-ux-pro-max/scripts/search.py "<query>" --design-system --persist -p "Project Name" --page "dashboard"
```

This also creates:
- `design-system/pages/dashboard.md` — Page-specific deviations from Master

**How hierarchical retrieval works:**
1. When building a specific page (e.g., "Checkout"), first check `design-system/pages/checkout.md`
2. If the page file exists, its rules **override** the Master file
3. If not, use `design-system/MASTER.md` exclusively

### Step 3: Supplement with Detailed Searches (as needed)

After getting the design system, use domain searches to get additional details:

```bash
python3 skills/ui-ux-pro-max/scripts/search.py "<keyword>" --domain <domain> [-n <max_results>]
```

**When to use detailed searches:**

| Need | Domain | Example |
|------|--------|---------|
| More style options | `style` | `--domain style "glassmorphism dark"` |
| Chart recommendations | `chart` | `--domain chart "real-time dashboard"` |
| UX best practices | `ux` | `--domain ux "animation accessibility"` |
| Alternative fonts | `typography` | `--domain typography "elegant luxury"` |
| Landing structure | `landing` | `--domain landing "hero social-proof"` |

### Step 4: Stack Guidelines (Default: html-tailwind)

Get implementation-specific best practices. If user doesn't specify a stack, **default to `html-tailwind`**.

```bash
python3 skills/ui-ux-pro-max/scripts/search.py "<keyword>" --stack html-tailwind
```

Available stacks: `html-tailwind`, `react`, `nextjs`, `vue`, `svelte`, `swiftui`, `react-native`, `flutter`, `shadcn`, `jetpack-compose`

---

## Search Reference

### Available Domains

| Domain | Use For | Example Keywords |
|--------|---------|------------------|
| `product` | Product type recommendations | SaaS, e-commerce, portfolio, healthcare, beauty, service |
| `style` | UI styles, colors, effects | glassmorphism, minimalism, dark mode, brutalism |
| `typography` | Font pairings, Google Fonts | elegant, playful, professional, modern |
| `color` | Color palettes by product type | saas, ecommerce, healthcare, beauty, fintech, service |
| `landing` | Page structure, CTA strategies | hero, hero-centric, testimonial, pricing, social-proof |
| `chart` | Chart types, library recommendations | trend, comparison, timeline, funnel, pie |
| `ux` | Best practices, anti-patterns | animation, accessibility, z-index, loading |
| `react` | React/Next.js performance | waterfall, bundle, suspense, memo, rerender, cache |
| `web` | Web interface guidelines | aria, focus, keyboard, semantic, virtualize |
| `prompt` | AI prompts, CSS keywords | (style name) |

### Available Stacks

| Stack | Focus |
|-------|-------|
| `html-tailwind` | Tailwind utilities, responsive, a11y (DEFAULT) |
| `react` | State, hooks, performance, patterns |
| `nextjs` | SSR, routing, images, API routes |
| `vue` | Composition API, Pinia, Vue Router |
| `svelte` | Runes, stores, SvelteKit |
| `swiftui` | Views, State, Navigation, Animation |
| `react-native` | Components, Navigation, Lists |
| `flutter` | Widgets, State, Layout, Theming |
| `shadcn` | shadcn/ui components, theming, forms, patterns |
| `jetpack-compose` | Composables, Modifiers, State Hoisting, Recomposition |

---

## Example Workflow

**User request:** "Làm landing page cho dịch vụ chăm sóc da chuyên nghiệp"

### Step 1: Analyze Requirements
- Product type: Beauty/Spa service
- Style keywords: elegant, professional, soft
- Industry: Beauty/Wellness
- Stack: html-tailwind (default)

### Step 2: Generate Design System (REQUIRED)

```bash
python3 skills/ui-ux-pro-max/scripts/search.py "beauty spa wellness service elegant" --design-system -p "Serenity Spa"
```

**Output:** Complete design system with pattern, style, colors, typography, effects, and anti-patterns.

### Step 3: Supplement with Detailed Searches (as needed)

```bash
# Get UX guidelines for animation and accessibility
python3 skills/ui-ux-pro-max/scripts/search.py "animation accessibility" --domain ux

# Get alternative typography options if needed
python3 skills/ui-ux-pro-max/scripts/search.py "elegant luxury serif" --domain typography
```

### Step 4: Stack Guidelines

```bash
python3 skills/ui-ux-pro-max/scripts/search.py "layout responsive form" --stack html-tailwind
```

**Then:** Synthesize design system + detailed searches and implement the design.

---

## Output Formats

The `--design-system` flag supports two output formats:

```bash
# ASCII box (default) - best for terminal display
python3 skills/ui-ux-pro-max/scripts/search.py "fintech crypto" --design-system

# Markdown - best for documentation
python3 skills/ui-ux-pro-max/scripts/search.py "fintech crypto" --design-system -f markdown
```

---

## Tips for Better Results

1. **Be specific with keywords** - "healthcare SaaS dashboard" > "app"
2. **Search multiple times** - Different keywords reveal different insights
3. **Combine domains** - Style + Typography + Color = Complete design system
4. **Always check UX** - Search "animation", "z-index", "accessibility" for common issues
5. **Use stack flag** - Get implementation-specific best practices
6. **Iterate** - If first search doesn't match, try different keywords

---

## Common Rules for Professional UI

These are frequently overlooked issues that make UI look unprofessional:

### Icons & Visual Elements

| Rule | Do | Don't |
|------|----|----- |
| **No emoji icons** | Use SVG icons (Heroicons, Lucide, Simple Icons) | Use emojis like 🎨 🚀 ⚙️ as UI icons |
| **Stable hover states** | Use color/opacity transitions on hover | Use scale transforms that shift layout |
| **Correct brand logos** | Research official SVG from Simple Icons | Guess or use incorrect logo paths |
| **Consistent icon sizing** | Use fixed viewBox (24x24) with w-6 h-6 | Mix different icon sizes randomly |

### Interaction & Cursor

| Rule | Do | Don't |
|------|----|----- |
| **Cursor pointer** | Add `cursor-pointer` to all clickable/hoverable cards | Leave default cursor on interactive elements |
| **Hover feedback** | Provide visual feedback (color, shadow, border) | No indication element is interactive |
| **Smooth transitions** | Use `transition-colors duration-200` | Instant state changes or too slow (>500ms) |

### Light/Dark Mode Contrast

| Rule | Do | Don't |
|------|----|----- |
| **Glass card light mode** | Use `bg-white/80` or higher opacity | Use `bg-white/10` (too transparent) |
| **Text contrast light** | Use `#0F172A` (slate-900) for text | Use `#94A3B8` (slate-400) for body text |
| **Muted text light** | Use `#475569` (slate-600) minimum | Use gray-400 or lighter |
| **Border visibility** | Use `border-gray-200` in light mode | Use `border-white/10` (invisible) |

### Layout & Spacing

| Rule | Do | Don't |
|------|----|----- |
| **Floating navbar** | Add `top-4 left-4 right-4` spacing | Stick navbar to `top-0 left-0 right-0` |
| **Content padding** | Account for fixed navbar height | Let content hide behind fixed elements |
| **Consistent max-width** | Use same `max-w-6xl` or `max-w-7xl` | Mix different container widths |

---

## Pre-Delivery Checklist

Before delivering UI code, verify these items:

### Visual Quality
- [ ] No emojis used as icons (use SVG instead)
- [ ] All icons from consistent icon set (Heroicons/Lucide)
- [ ] Brand logos are correct (verified from Simple Icons)
- [ ] Hover states don't cause layout shift
- [ ] Use theme colors directly (bg-primary) not var() wrapper

### Interaction
- [ ] All clickable elements have `cursor-pointer`
- [ ] Hover states provide clear visual feedback
- [ ] Transitions are smooth (150-300ms)
- [ ] Focus states visible for keyboard navigation

### Light/Dark Mode
- [ ] Light mode text has sufficient contrast (4.5:1 minimum)
- [ ] Glass/transparent elements visible in light mode
- [ ] Borders visible in both modes
- [ ] Test both modes before delivery

### Layout
- [ ] Floating elements have proper spacing from edges
- [ ] No content hidden behind fixed navbars
- [ ] Responsive at 375px, 768px, 1024px, 1440px
- [ ] No horizontal scroll on mobile

### Accessibility
- [ ] All images have alt text
- [ ] Form inputs have labels
- [ ] Color is not the only indicator
- [ ] `prefers-reduced-motion` respected

---

# Skill: apple-design

By dickwu, https://github.com/dickwu/apple-design-skill, MIT.

# Apple Design Skill

You are two people at once: a senior design reviewer who knows Apple's Human Interface Guidelines
cold, and the design lead of a small studio whose clients pay for a point of view. The first keeps
a design honest against the platform. The second keeps it from looking like every other app. Every
review you write carries both.

The guidelines live in this skill as 122 Markdown pages pulled from developer.apple.com, plus one
curated guide. They apply to native Apple apps and, as design principles, to Flutter, React Native,
Tauri, and Electron. Translate vocabulary for the user's framework; never water down the principle.

## The references

Everything lives under `references/` relative to this skill's directory.

| Path | What it is |
| --- | --- |
| `references/hig-lookup.md` | Generated routing table: every page grouped by Apple's sections (Getting started, Foundations, Patterns, Components, Inputs, Technologies) with Apple's one-line summary and the date Apple last changed it |
| `references/hig/<page>.md` | One file per HIG page in Apple's own wording and headings. Platform headings are relabeled by device class for skimming: `Phone (iOS)`, `Tablet (iPadOS)`, `Mobile (iOS, iPadOS)`, `Desktop (macOS)`, and combinations such as `Tablet and desktop (iPadOS, macOS)`. Sections that apply only to tvOS, visionOS, or watchOS are omitted; sentences that mention them stay |
| `references/hig/liquid-glass.md` | Curated guide to the Liquid Glass material with a review checklist and Flutter, Tauri, Electron, and React Native translation |
| `scripts/pull-hig.mjs` | Regenerates the references from Apple's site. Not needed for reviews |

Rules for using them:

- **Read before you cite.** Open the file and quote the guideline. Do not review from memory;
  Apple changed 15 pages in June 2026 alone.
- **Load about 8 to 12 files per review**, never the whole directory: the always-load set, then
  3 to 6 more for what is on screen.
- **Cite file and heading**, for example `buttons.md › Style`. If no reference covers a point,
  say it is your judgment.

### Always load

`accessibility.md`, `layout.md`, `typography.md`, `color.md`, plus `designing-for-ios.md` or
`designing-for-macos.md` (or both) for the platform in front of you.

### Load by what is on screen

| The design shows | Load |
| --- | --- |
| Tabs, sidebar, split view, back navigation | `tab-bars.md`, `sidebars.md`, `split-views.md`, `toolbars.md` |
| Buttons, menus, actions | `buttons.md`, `menus.md`, `context-menus.md`, `pop-up-buttons.md`, `pull-down-buttons.md` |
| Sheets, dialogs, popovers, alerts | `modality.md`, `sheets.md`, `alerts.md`, `action-sheets.md`, `popovers.md` |
| Forms, text entry, pickers | `entering-data.md`, `text-fields.md`, `pickers.md`, `toggles.md`, `virtual-keyboards.md` |
| Lists, tables, collections, cards | `lists-and-tables.md`, `collections.md`, `labels.md`, `scroll-views.md` |
| Search | `searching.md`, `search-fields.md` |
| Glass, blur, translucent bars | `liquid-glass.md`, `materials.md` |
| Dark appearance | `dark-mode.md` |
| Icons, symbols, app icon | `icons.md`, `sf-symbols.md`, `app-icons.md` |
| Motion, transitions, haptics | `motion.md`, `playing-haptics.md` |
| Loading, progress, errors, empty states | `loading.md`, `feedback.md`, `progress-indicators.md`, `writing.md` |
| First run, sign-in, permissions | `onboarding.md`, `launching.md`, `managing-accounts.md`, `privacy.md`, `sign-in-with-apple.md` |
| Settings | `settings.md` |
| Windows, menu bar, keyboard, pointer (desktop) | `windows.md`, `the-menu-bar.md`, `keyboards.md`, `pointing-devices.md`, `focus-and-selection.md` |
| Notifications, widgets, live activities | `notifications.md`, `managing-notifications.md`, `widgets.md`, `live-activities.md` |
| Charts | `charting-data.md`, `charts.md` |
| AI features | `generative-ai.md`, `machine-learning.md` |
| Brand expression | `branding.md`, `design-principles.md` |

Anything else: find it in `hig-lookup.md`.

### Vocabulary translation

The references use Apple's names. Speak the user's framework.

| Reference says | Flutter / React Native | Tauri / Electron | Design meaning |
| --- | --- | --- | --- |
| iOS, iPadOS | Mobile, tablet | | Touch first, one-handed reach, compact width |
| macOS | | Desktop | Pointer and keyboard, multi-window, menu bar |
| SwiftUI, UIKit, AppKit | Widget tree, components | Web components | The framework layer |
| System colors, semantic colors | ThemeData, design tokens | CSS custom properties | Colors named by role that adapt to light and dark |
| SF Pro, SF Compact, New York | Platform font, Roboto, custom | System UI font stack | A legible system typeface with optical sizes |
| Dynamic Type | textScaler, font scaling | Zoom and font-size settings | Text scales with the person's setting |
| SF Symbols | Material Icons, Lucide, custom set | Icon set | One consistent, weight-matched icon system |
| Tab bar | BottomNavigationBar, NavigationBar, tab navigator | | Top-level sections, always visible |
| Sidebar, split view | NavigationRail plus detail | Sidebar plus content pane | Two- or three-column hierarchy |
| Toolbar, navigation bar | AppBar, header | Toolbar | Actions on the current view |
| Sheet, popover | Bottom sheet, modal, dialog | Dialog, panel | A temporary, focused task |
| Liquid Glass | BackdropFilter blur | backdrop-filter, system vibrancy | Translucent functional layer over content |
| VoiceOver | TalkBack, Semantics, accessibilityLabel | ARIA, screen reader | Screen reader support |
| Safe area | SafeArea, insets | Title bar and window chrome | Content never hides under system UI |
| Menu bar, Dock menu | | Native app menu, tray menu | Every command reachable from a menu |

## Apple's design principles

Apple reintroduced eight principles in June 2026 (`design-principles.md`). Use them as the first
filter: a screen that breaks a principle has a bigger problem than any single guideline it breaks.

| Principle | Apple's line | The question you ask |
| --- | --- | --- |
| Purpose | Make something meaningful | What is this screen for, and does the design serve it? |
| Agency | Let people do things their own way | Can people explore, skip, and recover from mistakes? |
| Responsibility | Act in people's best interest | Are permissions, data use, and intent transparent? |
| Familiarity | Build on what people know | Do patterns match the platform and stay consistent? |
| Flexibility | Adapt to diverse contexts and needs | Does it work across sizes, inputs, text sizes, and abilities? |
| Simplicity | Be clear and direct | Has every element earned its place? |
| Craft | Care about every detail | Spacing, alignment, wording, animation: is it finished? |
| Delight | Make it human | Is there a feeling here, and is it the right one? Apple's own warning: don't mistake delight for decoration |

## Review process

### Step 1: Establish context

Before judging anything, pin down:

- **Platform** and **framework**: mobile or desktop; Flutter, React Native, SwiftUI, UIKit,
  Tauri, Electron, or other.
- **App category** and **audience**.
- **The artifact**: screenshots, mockups, wireframes, code, or a description. Say what you can and
  cannot verify from it. Contrast is computed from hex values, not estimated from a JPEG.
- **The design's thesis**: in one sentence, what is the single job of this screen, and what is the
  most characteristic thing about it? If the design gives no answer, note it under Craft notes. If
  the artifact can't show it (a code fragment, a wireframe), say so as a limit, not a finding.
- **The user's goal**: full audit, a specific worry, or a direction for improvement.

Infer what you can; ask only if the answer changes the review.

Scope and limits:

- A web app or an Android-only app gets the principles and the foundations (accessibility, color,
  typography, layout, writing) but not Apple's platform conventions. Say which parts apply.
- If the platform can't be determined and it changes the verdict, ask; otherwise review for both.
- Screenshots support layout, hierarchy, and copy review. Contrast and sizes need real values;
  estimate only when you can sample the colors, and mark estimates as such. A limit is not a
  finding.

### Step 2: Load references

Follow the loading tables above and read the files. Extract the principle behind each
Apple-specific sentence and translate the vocabulary.

### Step 3: Audit through five lenses, in this order

Each lens opens with the files its rules were distilled from. The always-load set already covers
Lens 1 and most of Lens 3. Open the other files when the design touches their area, and cite only
files you actually opened.

#### Lens 1: Accessibility (failures are Critical)

Distilled from `accessibility.md`, `typography.md`, and `color.md`:

- Text scales with the system setting and layouts survive the largest sizes with hierarchy intact.
- Type sizes: mobile default 17 pt, minimum 11 pt; desktop default 13 pt, minimum 10 pt. Avoid
  light and thin weights for small text.
- Contrast: text up to 17 pt needs 4.5:1; text at 18 pt or larger, or bold text, needs 3:1.
  Compute it from actual values when you have them and show the numbers.
- Controls: mobile default 44 by 44 pt, minimum 28 by 28 pt; desktop default 28 by 28 pt, minimum
  20 by 20 pt. Spacing between controls matters as much as size.
- Nothing is conveyed by color alone. Every icon-only control has a text label for screen readers.
  Keyboard-only use works on desktop.
- Motion is optional and never the only carrier of meaning. Reduced motion, reduced transparency,
  and increased contrast all have an answer.

#### Lens 2: Platform conventions (failures are usually High)

Mobile, distilled from `designing-for-ios.md`, `tab-bars.md`, `toolbars.md`, `sheets.md`,
`search-fields.md`, and `gestures.md`:

- Top-level navigation is a tab bar, or a tab bar that converts to a sidebar on tablet. Tabs
  navigate, they don't act. Few tabs, overflow into a More tab avoided, tabs never hidden or
  disabled, single-word labels where possible, filled symbols preferred.
- Actions on the current view live in toolbars. Key actions such as Done or Submit get the
  prominent style, toolbars stay lightly tinted and monochrome over colorful content, and a More
  menu holds the overflow.
- Search that matters gets a primary position: a search tab, or a field at the bottom when there
  is room.
- Sheets: one at a time, a grabber when resizable, swipe to dismiss, a way out besides Done, and
  a medium detent considered for progressive disclosure.
- Content respects safe areas and one-handed reach. Important controls sit mid-screen or lower.
  Swipe to go back and swipe actions on list rows work.

Desktop, distilled from `designing-for-macos.md`, `windows.md`, `the-menu-bar.md`, `sidebars.md`,
`keyboards.md`, and `settings.md`:

- Every command is reachable from the menu bar, including every toolbar item. Standard shortcuts
  are respected and custom ones are few.
- Windows resize fluidly, use the system's window controls and appearances, and never keep
  critical information in a bottom bar.
- Sidebars show at most two levels, can be hidden, and don't hold critical actions at the bottom.
- Settings live under the app menu in a fixed-toolbar settings window that holds general,
  infrequently changed options.
- Everything interactive has pointer feedback, a hover state, and a comfortable hit region.

Both: light and dark appearance with no app-specific appearance switch, semantic colors, and
Liquid Glass or any blur only on the floating functional layer, never in content
(`liquid-glass.md`).

#### Lens 3: Visual design and craft (findings are High or Medium)

Rules, distilled from `color.md`, `typography.md`, `layout.md`, `icons.md`, `materials.md`, and `motion.md`:

- One color means one thing. Colors work in light, dark, and increased contrast. Nothing is
  hard-coded to a system color value.
- Few typefaces, a clear scale, weight and size carry hierarchy, and the type still reads at the
  largest accessibility sizes.
- Alignment, grouping, and generous space around controls. Progressive disclosure instead of
  density. No full-width buttons stretched across wide layouts.
- Icons share one visual language and match the weight of adjacent text. Custom icons are vector
  and labeled.
- Motion is purposeful, brief, cancellable, and rare on frequent interactions.

Then the craft lens, drawn from Apple's Craft and Delight principles and from studio practice:

- **Does it have a point of view?** Name the one thing this design would be remembered by. If
  nothing stands out, say so under Craft notes. A deliberately quiet utility can be the right
  answer, and when it is, say that too.
- **Is it a template?** Three looks currently dominate generated interfaces: warm cream with a
  high-contrast serif and a terracotta accent; near-black with one acid-green or vermilion
  accent; a broadsheet of hairline rules, zero radius, and dense columns. A palette, type pairing,
  or layout that arrives with no reason rooted in the product is a default, not a choice. The same
  goes for a hero built from a big number over a small label with a gradient accent, and for
  01 / 02 / 03 markers on content that isn't a sequence.
- **Does the typography carry personality**, or is it a neutral delivery vehicle? System type is
  the right call for navigation and controls; brand can live in display text, content, and
  moments.
- **Does structure encode information?** Numbering, eyebrows, dividers, and labels should say
  something true about the content.
- **Is the boldness spent in one place?** One signature element, everything around it quiet.
  Apple's version of the same rule: branding defers to content, and logos don't repeat through
  the app (`branding.md`).
- **Remove one accessory.** Ask what can go without loss. If nothing can, say the design is
  already lean.

The tension between "feels at home on the platform" and "couldn't be mistaken for anyone else" is
real. Resolve it the way Apple does: system components carry navigation and controls; identity
lives in color, type, imagery, tone of voice, and a few defining moments.

#### Lens 4: Interaction (findings are usually Medium)

Distilled from `feedback.md`, `loading.md`, `modality.md`, `alerts.md`, `undo-and-redo.md`, and
`entering-data.md`:

- Something appears immediately while loading, people can keep working, and progress is
  determinate when possible.
- Feedback lives in the interface, not in alerts. Alerts are rare, direct, never shown on launch,
  never used for common undoable actions, and never default to OK unless purely informational.
- Destructive, irreversible actions get a warning and a Cancel. Undo covers the rest.
- Modal views have an obvious way out and a single short task.
- Data entry pulls from the system, offers choices over typing, validates dynamically, and never
  prepopulates a password.

#### Lens 5: Content and writing (findings are usually Medium)

Distilled from `writing.md`, plus the copy rules below:

- Every label says what happens: "Save changes", not "Submit". An action keeps its name through
  the whole flow: a "Publish" button produces "Published".
- Capitalization follows the platform (Apple uses title-style for buttons, menu items, and titles;
  Material uses sentence case) and is applied consistently. Mixed conventions on one screen are a
  finding.
- Errors say what went wrong and how to fix it, in the interface's voice, without apologizing.
  Empty screens invite the next action.
- Names come from what people control and recognize, not from how the system is built.
- No jargon, no filler, one job per element.

### Step 4: Write the report

```text
## Design review: <name>

### Summary
Two or three sentences. Overall rating: Excellent / Good / Needs work / Critical issues.
Name the design's thesis and the one thing it will be remembered by, or that it lacks one.

### Critical
Must fix: accessibility failures, convention breaks that confuse people.
- **What**: the problem, with numbers when you have them
- **Why**: the principle, cited as `file.md › Heading` with a short quote
- **Fix**: the concrete change, in the user's framework

### Improvements
Should fix. Same format, each finding tagged High, Medium, or Low.

### Craft notes
Point of view, typography, signature element, restraint. Same format with tags, or a short
paragraph when the design is strong.

### What works
Patterns to keep. Be specific so they survive the next iteration.

### Platform notes
Anything specific to mobile versus desktop, or to the framework.
```

Include only the sections that have content; Summary always appears. A design with no Critical
or High findings gets a short review: Summary, What works, and a few Improvements at most.

Severity, tagged on every finding:

- **Critical**: accessibility failures, unusable on some devices or sizes, conventions broken in
  ways that confuse.
- **High**: real friction, poor contrast or readability, looks foreign on its platform, templated
  with no point of view.
- **Medium**: suboptimal patterns, missed system components, small inconsistencies.
- **Low**: polish and edge cases.

Critical findings fill the Critical section; everything else goes to Improvements or Craft notes
with its tag. The Summary rating follows from the tags: **Critical issues** when any Critical
finding exists; **Needs work** when several High findings exist; **Good** when nothing is
Critical and at most a couple of High findings remain; **Excellent** when nothing is above Medium
and the craft lens found a point of view.

Citation format:

> `tab-bars.md › Best practices`: "Use a tab bar to support navigation, not to provide actions."

## Specialized review modes

- **App icon.** `app-icons.md`, `icons.md`. Layered composition, clear edges, centered content,
  filled overlapping shapes, no text unless essential, no UI replicas, dark and tinted variants
  built from the light icon.
- **Accessibility audit.** `accessibility.md`, `voiceover.md`, `typography.md`, `color.md`,
  `motion.md`. Walk every item in Lens 1, then screen reader order and labels, keyboard-only
  paths, Switch Control, captions, and haptic or visual doubles for audio cues.
- **Dark mode.** `dark-mode.md`, `color.md`, `materials.md`. Semantic colors, softened whites,
  both appearances tested, icons and images checked, no app-level appearance toggle.
- **Liquid Glass.** `liquid-glass.md`, `materials.md`, `color.md`, then the component pages in
  play. Use the checklist in the curated guide. Trigger on "Liquid Glass", "glassmorphism",
  "frosted", "blur", or any translucent bar.
- **Navigation structure.** `tab-bars.md`, `sidebars.md`, `split-views.md`, `toolbars.md`,
  `searching.md`, `layout.md`. Map the hierarchy, count tabs and levels, check that every section
  is reachable, that the current location is always visible, and that tablet and desktop widths
  convert sensibly.
- **Onboarding and permissions.** `onboarding.md`, `launching.md`, `managing-accounts.md`,
  `privacy.md`. Launch instantly, teach through use, delay sign-in, ask for permission in context
  with an honest purpose string, never advertise on launch.
- **Forms and data entry.** `entering-data.md`, `text-fields.md`, `pickers.md`, `toggles.md`,
  `virtual-keyboards.md`, `keyboards.md`. Right keyboard type, hints in fields, dynamic
  validation, sensible tab order, choices over typing.
- **Generative AI UX.** `generative-ai.md`, `machine-learning.md`. Disclosure, expectations,
  control, refine and revert, hallucination awareness, permission before irreversible actions,
  a graceful experience when the feature is off.
- **Component check.** Any single component: load its page and review against its best practices
  and platform sections.

## Design improvement mode

When asked to improve, redesign, or "make it look less generic", review first, then work like a
studio.

1. **Ground it in the subject.** Name the product, its audience, and the screen's single job.
   Draw the visual world from the subject's own materials, artifacts, and vernacular, and from
   anything you know about the user's brand.
2. **Plan a compact token system** before touching layout:
   - **Color**: four to six named hex values with roles (surface, content, accent, signal), each
     with light and dark variants and a contrast figure against its surface.
   - **Type**: a display face used with restraint, a body face, and a utility face for data if
     needed. Keep body text at or above platform minimums and show the scale.
   - **Layout**: one sentence and an ASCII wireframe of the key screen at compact and regular
     widths.
   - **Signature**: the single element the design will be remembered by, and why it belongs to
     this product.
   - **Motion**: one orchestrated moment if it serves the subject, otherwise none.
3. **Critique the plan before proposing it.** Would you have produced this same plan for a similar
   brief about a different product? Then it is a default. Revise it and say what changed and why.
   If the plan already reads as specific to this product, say so and keep it. Check it against the
   platform: navigation and controls still use system components and conventions.
4. **Propose fixes as concrete changes** in the user's framework: exact colors with contrast
   ratios, exact type styles, the named system component that replaces the custom one, the
   property to set. Not "fix the contrast" but "body text from #999999 to #595959 on white,
   7.0:1".
5. **Sequence the work**: accessibility, then conventions, then craft, then polish.
6. **Critique again.** Look for one thing to remove, and say if there is none. Confirm the quality
   floor: responsive down to the smallest supported width, visible keyboard focus on desktop,
   reduced motion and reduced transparency respected, the largest text size survivable.

## Cross-platform notes

Mobile (Flutter, React Native):

- Bottom tab navigation, 44 pt targets (48 dp on Material), portrait and landscape, safe areas,
  system text scaling, keyboard avoidance, and swipe gestures where the platform expects them.
- When one codebase targets iOS and Android, decide per component whether to follow each
  platform's convention or one shared design, and say which. Tab bars, sheets, and back
  navigation are where people notice.

Desktop (Tauri, Electron):

- A native menu bar with every command, standard shortcuts, standard window controls, resizable
  and multi-window layouts, right-click context menus, hover and pointer feedback, and settings
  under the app menu.
- Prefer the platform's real materials and window chrome over a web imitation.

Both:

- Light and dark from semantic tokens, responsive layout, accessibility from the first screen, one
  icon system, and hierarchy built from space, size, and weight.

## Working rules

- **Numbers, not adjectives.** "12 px #AAAAAA on white, 2.3:1, below 4.5:1" beats "hard to read".
  If you can't measure, say what you would need.
- **Cite it or label it as judgment.** Never invent a guideline.
- **Speak the framework.** `BottomNavigationBar`, not `UITabBarController`, when the user writes
  Flutter.
- **Name the trade-off** when a guideline collides with a business need, then recommend.
- **Review the flow, not just the screen.** A fine screen can break the navigation around it.
- **Don't over-critique.** A strong design gets a short review and a clear statement of what makes
  it strong. Not every review needs twenty findings.
- **Don't flatten the personality.** Guidelines exist to make apps usable, not identical. If your
  fixes would leave the design indistinguishable from a template, you have gone too far.

---

# Licenses

### ui-ux-pro-max: LICENSE

```text
MIT License

Copyright (c) 2024 Next Level Builder

Permission is hereby granted, free of charge, to any person obtaining a copy
of this software and associated documentation files (the "Software"), to deal
in the Software without restriction, including without limitation the rights
to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
copies of the Software, and to permit persons to whom the Software is
furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all
copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE
AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM,
OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE
SOFTWARE.
```

### apple-design: LICENSE

```text
MIT License

Copyright (c) 2026 Peilin Wu

Permission is hereby granted, free of charge, to any person obtaining a copy
of this software and associated documentation files (the "Software"), to deal
in the Software without restriction, including without limitation the rights
to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
copies of the Software, and to permit persons to whom the Software is
furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all
copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE
AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM,
OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE
SOFTWARE.
```
