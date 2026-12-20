---
name: marker-image-gen
description: >-
  Generate authentic, illustrator- and master-grade alcohol marker (Copic)
  image prompts across major AI image models (Midjourney, Flux, Stable
  Diffusion/SDXL, GPT-Image/DALL-E, Gemini/Imagen). Use this skill whenever the
  user wants to create marker-style AI art, convert a photo/idea into an
  alcohol marker illustration, or adapt marker aesthetics (anime layering,
  no-line botanical blending, architectural sketching, or industrial rendering)
  for different AI image generators.
---

# Alcohol Marker Image Generation Skill

This skill translates any subject or concept into authentic alcohol marker (e.g., Copic, Touch) prompts across major AI image models. It eliminates common AI "digital airbrushed" or "plastic vector" artifacts by enforcing real marker physics: **chisel-tip overlapping stroke bands, translucent alcohol-ink layering, subtle bleeding edges, bleed-proof marker paper, and crisp white gel-pen/gouache highlights**.

## Workflow

1. **Identify Intent & Target Model**
   - Determine the **subject** (anime/character portrait, botanical/still life, architecture/urban sketch, industrial/vehicle/sci-fi design, etc.).
   - Identify the **target AI model** (e.g., Midjourney, Flux, SDXL, GPT-Image, Gemini/Imagen). If unspecified, provide a **Universal Master Prompt** plus concise model-specific variants.

2. **Select a Marker Sub-Style**
   Choose one of the four curated schools (see [style-presets.md](./references/style-presets.md) for full vocabulary and reference traits):
   - **Vibrant Anime & Character Layering** (inspired by popular illustrators like BimuYu/Xigua): Luminous translucent alcohol-ink gradients, crisp fine-liner ink contours, jewel-like eye/hair rendering, and sparkling white gel-pen/acrylic highlights.
   - **No-Line Botanical & Realistic Blending** (inspired by Amy Shulke / Vanilla Arts): Soft feathering and wet-on-wet Copic blending without heavy black outlines, paired with subtle colored-pencil texture and clean paper-white highlights.
   - **Architectural & Urban Sketching** (inspired by Xia Keliang): Loose, expressive fountain-pen/fine-liner linework paired with bold chisel-tip marker strokes, visible overlapping bands, dry-brush paper-white gaps, and cool/warm gray shadow washes.
   - **Industrial & Neo-Futurist Rendering** (inspired by Syd Mead): Crisp perspective, broad chisel-tip flat washes, sharp specular reflection bands on metal/glass, layout/vellum paper feel, and opaque gouache/white-pencil highlights.

3. **Assemble the 5-Part Prompt Structure**
   Always build prompts in this order:
   1. **Medium & Surface**: `authentic alcohol marker illustration on heavy bleed-proof marker paper` (or `translucent layout/vellum paper` for industrial rendering).
   2. **Subject & Composition**: Clear focal point, dynamic perspective or breathing room, intentional negative space.
   3. **Marker Physics**: `visible chisel-tip marker stroke overlaps`, `translucent alcohol-ink layering`, `subtle ink-bleed edges`, `crisp white gel-pen highlights` (plus `fine-liner ink outlines` or `no-line feathering` depending on sub-style).
   4. **Lighting & Palette**: Specific color harmony (e.g., `cool gray, warm ochre, and cobalt accents`) and directional light with sharp or soft cast shadows.
   5. **Anti-Artifact Guardrails**: Exclude `digital art, 3D render, airbrushed, smooth digital gradients, vector graphics, plastic skin, oil painting, heavy impasto`.

4. **Adapt to the Target Model**
   Apply the formatting rules in [model-adapters.md](./references/model-adapters.md) (natural-language paragraphs for GPT-Image/Gemini/Flux, token-weighted tags + negative prompts for SDXL, and `--style raw` / `--ar` flags for Midjourney).
