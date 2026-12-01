---
name: type-and-color
description: "Use when choosing fonts or font pairings, setting letter-spacing, picking a color palette or dark-mode colors, designing a poster/thumbnail/graphic, or redesigning a logo."
---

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
