# Acrylic Image Gen Skill (`acrylic-image-gen`)

A model-agnostic AI Agent Skill for generating authentic, tactile **acrylic painting** prompts across **Midjourney (v6/v7)**, **Flux (1.dev/Pro)**, **Stable Diffusion / SDXL**, **GPT-Image / DALL-E**, and **Gemini / Imagen**.

## Why This Skill?

Most community prompt libraries rely on "tag soup" (`masterpiece, 4k, trending on artstation`), which often causes modern AI models to produce glossy 3D renders or smooth digital illustrations. `acrylic-image-gen` enforces **real acrylic paint physics** (polymer matte-satin sheen, heavy-body impasto ridges, palette-knife scraping, soak-stain bleeds, and hard-edge color blocking) and adapts syntax natively for each model.

## 4 Curated Acrylic Sub-Styles

1. **Heavy Impasto & Palette Knife** — Sculptural heavy-body acrylic ridges, palette-knife scraping, bold directional strokes.
2. **Soak-Stain & Fluid Pour** — Thinned acrylic washes soaking into raw unprimed canvas, translucent color veils, organic feathered edges.
3. **Bold Color-Blocking & Pop/Op** — Crisp taped hard-edge planes, flat opaque matte-satin pigment, high-chroma graphic contrast.
4. **Expressive Narrative & Studio Illustration** — Contemporary studio acrylic with rich layered brushwork, dry-brush highlights, and warm storytelling palettes.

## Structure

```text
acrylic-image-gen-skill/
├── SKILL.md                      # Core agent skill definition & 5-part workflow
├── references/
│   ├── style-presets.md          # Detailed vocabulary & surface physics for 4 styles
│   └── model-adapters.md         # Syntax rules for MJ, Flux, SDXL, GPT-Image, Gemini
├── examples/
│   └── prompts.md                # Ready-to-use prompt examples across models
├── README.md
└── LICENSE
```

## Installation

Copy this folder into your agent's skills directory:
- **Antigravity**: `~/.gemini/config/skills/acrylic-image-gen/`
- **Claude Code / Cursor**: `.claude/skills/acrylic-image-gen/` or `.cursor/skills/acrylic-image-gen/`

## Usage

Simply ask your AI assistant:
> *"Use `acrylic-image-gen` to generate a Flux prompt for a rainy Tokyo alley in Heavy Impasto style."*
> *"Convert this idea into an acrylic painting prompt for Midjourney and SDXL."*
