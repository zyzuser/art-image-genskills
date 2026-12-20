---
name: acrylic-image-gen
description: >-
  Generate authentic, tactile acrylic painting image prompts across major AI
  image models (Midjourney, Flux, Stable Diffusion/SDXL, GPT-Image/DALL-E,
  Gemini/Imagen). Use this skill whenever the user wants to create
  acrylic-style AI art, convert a photo/idea into an acrylic painting prompt,
  or adapt acrylic aesthetics for different AI image generators.
---

# Acrylic Image Generation Skill

This skill translates any subject or concept into authentic acrylic painting prompts across major AI image models, avoiding common AI "digital illustration", "3D render", or "smooth airbrushed" artifacts by enforcing real acrylic paint physics (opaque matte-to-satin polymer sheen, heavy-body impasto ridges, palette-knife scraping, soak-stain fluid bleeds, hard-edge color blocking, and visible canvas/wood-panel grain).

## Workflow

1. **Identify Intent & Target Model**
   - Determine the **subject** (landscape, portrait, still life, floral, abstract, urban scene, etc.).
   - Identify the **target AI model** (Midjourney, Flux, SDXL, GPT-Image, Gemini/Imagen). If unspecified, provide a **Universal Master Prompt** plus concise model-specific variants.

2. **Select an Acrylic Sub-Style**
   Choose one of the four curated schools (see [style-presets.md](./references/style-presets.md) for full vocabulary and reference traits):
   - **Heavy Impasto & Palette Knife** (thick heavy-body acrylic ridges, bold palette-knife scraping, expressive directional brushwork, tactile 3D paint buildup).
   - **Soak-Stain & Fluid Pour** (diluted acrylic washes soaking into raw unprimed canvas, translucent layered veils, organic poured edges, atmospheric color fields).
   - **Bold Color-Blocking & Pop/Op** (crisp taped/hard-edge acrylic planes, flat opaque matte-satin pigment, high-contrast pop/geometric/optical rhythm, graphic clarity).
   - **Expressive Narrative & Studio Illustration** (contemporary studio acrylic on canvas or wood panel, rich layered brushwork, vibrant healing/literary color harmony, visible bristle texture).

3. **Assemble the 5-Part Prompt Structure**
   Always build prompts in this order:
   1. **Medium & Surface**: `authentic acrylic painting on stretched linen canvas` (or `gessoed wood panel` / `raw unprimed cotton duck` for soak-stain).
   2. **Subject & Composition**: Clear focal point, intentional framing, balanced negative space or dynamic rhythm.
   3. **Acrylic Physics**: `thick heavy-body acrylic paint`, `visible bristle and palette-knife strokes`, `opaque matte-satin polymer sheen`, `layered dry-brush texture` (or `soak-stain fluid washes` for fluid styles).
   4. **Lighting & Palette**: Specific pigment harmony (e.g., `cadmium orange, ultramarine blue, titanium white, and warm ochre`) and directional light catching raised paint edges.
   5. **Anti-Artifact Guardrails**: Exclude `digital art, 3D render, airbrushed, smooth gradients, vector illustration, glossy plastic, photograph, watercolor`.

4. **Adapt to the Target Model**
   Apply the formatting rules in [model-adapters.md](./references/model-adapters.md) (natural-language paragraphs for GPT-Image/Gemini/Flux, token-weighted tags + negative prompts for SDXL, and `--style raw` / `--ar` flags for Midjourney).
