# Marker Image Gen (`marker-image-gen`)

[![License: MIT](https://img.shields.io/badge/License-MIT-blue.svg)](LICENSE)
[![Compatible Models](https://img.shields.io/badge/Models-Midjourney%20%7C%20Flux%20%7C%20SDXL%20%7C%20GPT--Image%20%7C%20Gemini-purple.svg)]()

An AI Agent Skill for generating **authentic, illustrator- and master-grade alcohol marker (Copic) prompts** across major AI image generation models.

Unlike generic `"Copic marker style"` prompts that often produce glossy, airbrushed, or plastic digital-looking results, this skill enforces **real-world marker physics**—including chisel-tip overlapping stroke bands, translucent alcohol-ink layering, bleed-proof marker paper texture, and crisp white gel-pen/gouache highlights.

---

## ✨ Key Features

- **4 Curated Marker Sub-Styles**:
  1. **Vibrant Anime & Character Layering** — Luminous translucent ink washes, crisp fine-liner ink contours, jewel-like eyes, and sparkling white gel-pen highlights.
  2. **No-Line Botanical & Realistic Blending** — Soft feathering and wet-on-wet Copic blending without heavy black outlines, paired with subtle colored-pencil micro-texture.
  3. **Architectural & Urban Sketching** — Loose fountain-pen linework, bold broad chisel-tip strokes, visible overlapping bands, dry-brush paper-white gaps, and cool/warm gray shadow washes.
  4. **Industrial & Neo-Futurist Rendering** — Crisp perspective, broad chisel-tip flat washes, sharp specular reflection bands on chrome/glass, and opaque gouache highlights on layout/vellum paper.
- **Cross-Model Native Adapters**:
  - **Flux / GPT-Image / Gemini (Imagen)**: Natural-language descriptive paragraphs without tag stuffing.
  - **Midjourney (v6 / v6.1+)**: Concise phrases with `--style raw` to strip default digital glossiness.
  - **Stable Diffusion / SDXL**: Comma-separated weighted tokens + dedicated Negative Prompts.
- **Anti-Artifact Guardrails**: Built-in exclusions for `airbrushed`, `3D render`, `smooth digital gradients`, `plastic skin`, and `vector graphics`.

---

## 📁 Repository Structure

```text
marker-image-gen/
├── SKILL.md                     # Core agent skill instructions & 5-part prompt workflow
├── README.md                    # Project documentation (this file)
├── LICENSE                      # MIT License
├── references/
│   ├── style-presets.md         # Curated vocabulary & color palettes for 4 marker schools
│   └── model-adapters.md        # Formatting templates for Flux, Gemini, MJ, and SDXL
└── examples/
    └── prompts.md               # Ready-to-use prompt examples across all 4 styles
```

---

## 🚀 Quick Start

### For AI Coding / Agent Assistants (Antigravity, Claude Code, Cursor, etc.)
Copy the `marker-image-gen` folder into your agent's global skills directory:
- **Antigravity / Gemini**: `~/.gemini/config/skills/marker-image-gen/`
- **Claude Code / Cursor**: `.claude/skills/marker-image-gen/` or `.cursor/skills/marker-image-gen/`

Then simply ask your agent:
> *"Generate a Midjourney prompt for a cyberpunk concept car using the Industrial Marker Rendering style."*

### Manual Usage
Browse [`examples/prompts.md`](./examples/prompts.md) to copy-paste ready-made prompts, or combine [`references/style-presets.md`](./references/style-presets.md) with [`references/model-adapters.md`](./references/model-adapters.md).

---

## 📄 License

MIT License — feel free to use, modify, and share.
