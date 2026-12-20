# Oil Painting Image Gen (`oil-painting-image-gen`)

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](./LICENSE)
[![Models](https://img.shields.io/badge/Models-Midjourney%20|%20Flux%20|%20SDXL%20|%20GPT--Image%20|%20Gemini-blue)](#model-compatibility)
[![Styles](https://img.shields.io/badge/Styles-22%20Artist%20Traditions-green)](#included-oil-painting-schools)

An open-source AI agent skill that transforms any idea, subject, or photo description into authentic, museum- and contemporary-grade **oil painting** prompts across major text-to-image models.

> 一个开源的跨模型油画风格生图 Skill，内置 22 种大师与当代热门油画风格预设，将任意主题转化为具有真实油画物理质感（亚麻画布纹理、罩染光泽、厚涂笔触、真实颜料色系）的提示词。

## Features

- **Physical Oil Paint Physics** — Enforces real materiality (linseed-oil sheen, translucent glazing, *alla prima* wet-on-wet, hog-bristle & palette-knife impasto ridges, linen canvas weave) instead of empty tag soup (`4k, masterpiece, trending on artstation`).
- **22 Curated Artist Traditions (6 Schools)** — Grounded in 497 reference artworks spanning Renaissance, Baroque, Romanticism, Impressionism, Post-Impressionism/Color Field, and 5 contemporary viral oil styles.
- **Cross-Model Adaptation** — Tailored syntax for **Midjourney (v6/v7)**, **Flux (1.dev/Pro)**, **Stable Diffusion / SDXL**, **GPT-Image / DALL-E**, and **Gemini / Imagen**.
- **Anti-Artifact Guardrails** — Built-in exclusions to prevent digital gloss, 3D render plasticity, and airbrushed gradients.

## Repository Structure

```text
oil-painting-image-gen/
├── SKILL.md                      # Main agent skill definition & 5-part prompt workflow
├── references/
│   ├── style-presets.md          # 22 curated artist profiles across 6 schools
│   └── model-adapters.md         # Formatting rules per AI image generator
├── examples/
│   └── sample-prompts.md         # Ready-to-use multi-model prompt examples
├── LICENSE                       # MIT License
└── README.md                     # Documentation
```

## Included Oil Painting Schools

1. **Renaissance & Flemish Glazing** — Jan van Eyck, Raphael, Titian
2. **Baroque Chiaroscuro & Dynamic Drama** — Caravaggio, Rubens, Vermeer
3. **Romantic & Realist Plein Air** — Constable, Delacroix, Courbet
4. **Impressionism & Broken Color** — Pissarro, Monet, Renoir, Degas
5. **Post-Impressionism, Fauvism & Color Field** — Cézanne, Gauguin, Matisse, Rothko
6. **Contemporary Studio & Viral Oil Styles** — Irina Cumberland (shimmering water), Michael Chamberlain (California plein air), Tonalist Sky, Hyperrealist Studio Glazing, Erin Hanson (Open Impressionism)

## Model Compatibility

| Model | Prompt Style | Key Features |
| :--- | :--- | :--- |
| **Universal** | Natural language (2–4 sentences) | Works directly in most modern generators |
| **Midjourney v6 / v7** | Concise evocative phrasing + flags | `--style raw --ar <ratio> --stylize 200–400 --no ...` |
| **Flux 1.dev / Pro** | Rich descriptive prose | Materiality-first phrasing, named pigments |
| **SDXL / Stable Diffusion** | Weighted comma-separated tags | Explicit `(oil painting:1.25)` + Negative Prompt |
| **GPT-Image / Gemini** | Studio-brief prose | Paint thickness variation & canvas weave described naturally |

## Quick Start

### Install as an Antigravity / Agent Skill

Copy the repository folder to your global or workspace skills directory:

```bash
# Global (Antigravity / Gemini config)
cp -r oil-painting-image-gen ~/.gemini/config/skills/

# Or Workspace-specific
cp -r oil-painting-image-gen .agents/skills/
```

### Usage

Ask your AI agent:

> "Use `oil-painting-image-gen` to generate a **Monet-style coastal sunset** prompt for **Midjourney** and **Flux**."

See [examples/sample-prompts.md](./examples/sample-prompts.md) for complete outputs.

## License

[MIT](./LICENSE)
