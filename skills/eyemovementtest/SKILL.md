---
name: eyemovementtest
description: Audits a page, screen, or design against real eye-movement and visual-hierarchy research (F-pattern, Z-pattern/Gutenberg diagram, visual weight, the isolation effect, serial position) to work out where a viewer's eye actually goes first and whether that matches the intended message, then names the fix. Use when the user runs /eyemovementtest, asks where the eye goes on a page, wants a visual-hierarchy or focal-point audit, asks "does this page have a clear focal point", or is reviewing a landing page, section, or screen for attention flow.
---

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
