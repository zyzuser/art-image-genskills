---
name: oil-pastel-image-gen
description: >-
  Generate authentic, tactile oil pastel image prompts across major AI image
  models (Midjourney, Flux, Stable Diffusion/SDXL, GPT-Image/DALL-E,
  Gemini/Imagen). Use this skill whenever the user wants to create
  oil-pastel-style AI art, convert a photo/idea into an oil pastel prompt, or
  adapt oil pastel aesthetics for different AI image generators.
---

# Oil Pastel Image Generation Skill

This skill translates any subject or concept into authentic oil pastel prompts across major AI image models, avoiding common AI "digital illustration" or "smooth airbrushed" artifacts by enforcing real oil pastel physics (heavy-tooth paper grain, thick waxy/buttery pigment buildup, finger-blended edges, scumbling, palette-knife scraping, and bold color blocking).

## Workflow

1. **Identify Intent & Target Model**
   - Determine the **subject** (landscape, still life, portrait, botanical, cozy interior, etc.).
   - Identify the **target AI model** (e.g., Midjourney, Flux, SDXL, GPT-Image, Gemini/Imagen). If unspecified, provide a **Universal Master Prompt** plus concise model-specific variants.

2. **Select an Oil Pastel Sub-Style**
   Choose one of the four curated schools (see [style-presets.md](./references/style-presets.md) for full vocabulary and reference traits):
   - **Thick Impasto & Palette Knife** (heavy buttery wax buildup, 3D tactile ridges, bold directional strokes, palette-knife highlights).
   - **Soft Finger-Blended / Atmospheric** (creamy smudged transitions, dreamy hazy edges, layered warm/cool undertones, gentle paper tooth showing through).
   - **Expressive Sketch / Paper-Tooth** (energetic broken strokes, visible rough cotton/kraft paper grain, intentional negative space, raw unblended pigment marks).
   - **Vibrant Storybook / Folk Pop** (rich saturated color blocking, playful naive proportions, crisp wax-resist or scratched sgraffito details, cozy matte finish).

3. **Assemble the 5-Part Prompt Structure**
   Always build prompts in this order:
   1. **Medium & Surface**: `authentic oil pastel drawing on heavy-tooth 300gsm textured cotton paper` (or `toned kraft/charcoal paper` for high contrast).
   2. **Subject & Composition**: Clear focal point, simplified bold shapes, intentional negative space.
   3. **Oil Pastel Physics**: `thick buttery wax strokes`, `heavy pigment layering`, `finger-smudged blending`, `visible paper grain showing through`, `tactile impasto ridges`.
   4. **Lighting & Palette**: Specific color harmony (e.g., `burnt sienna, cobalt blue, warm ochre, and cream`) and directional light with rich colored shadows.
   5. **Anti-Artifact Guardrails**: Exclude `digital art, 3D render, airbrushed, smooth gradients, vector edges, glossy plastic, photograph, watercolor`.

4. **Adapt to the Target Model**
   Apply the formatting rules in [model-adapters.md](./references/model-adapters.md) (natural-language paragraphs for GPT-Image/Gemini/Flux, token-weighted tags + negative prompts for SDXL, and `--style raw` / `--ar` flags for Midjourney).
