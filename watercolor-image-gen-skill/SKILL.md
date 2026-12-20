---
name: watercolor-image-gen
description: >-
  Generate authentic, museum- and illustrator-grade watercolor image prompts
  across major AI image models (Midjourney, Flux, Stable Diffusion/SDXL,
  GPT-Image/DALL-E, Gemini/Imagen). Use this skill whenever the user wants to
  create watercolor-style AI art, convert a photo/idea into a watercolor prompt,
  or adapt watercolor aesthetics for different AI image generators.
---

# Watercolor Image Generation Skill

This skill translates any subject or concept into authentic watercolor prompts
across major AI image models, avoiding common AI "digital painting" or
"plastic/airbrushed" artifacts by enforcing real watercolor physics (paper grain,
wet-on-wet blooms, pigment granulation, and reserved paper whites).

## Workflow

1. **Identify Intent & Target Model**
   - Determine the **subject** (landscape, portrait, architecture, botanical,
     daily life, etc.).
   - Identify the **target AI model** (e.g., Midjourney, Flux, SDXL, GPT-Image,
     Gemini/Imagen). If unspecified, provide a **Universal Master Prompt** plus
     concise model-specific variants.

2. **Select a Watercolor Sub-Style**
   Choose one of the four curated schools (see [style-presets.md](./references/style-presets.md)
   for full vocabulary and artist-inspired traits):
   - **Contemporary Healing / Botanical** (fresh, luminous, high-key washes,
     clean paper whites, delicate details).
   - **Classic Chinese Master** (architectural/landscape rigor, calligraphic
     dry-brush, restrained earthy + atmospheric palette, strong tonal structure).
   - **Expressive Loose / Plein-Air** (spontaneous wet-in-wet layering, warm-cool
     temperature shifts, lively lost-and-found edges).
   - **Dramatic Atmospheric Master** (glowing highlights, deep transparent
     shadows, misty/turneresque light or bold alla-prima strokes).

3. **Assemble the 5-Part Prompt Structure**
   Always build prompts in this order:
   1. **Medium & Surface**: `authentic watercolor painting on 300gsm cold-press cotton paper` (or hot-press for fine botanical).
   2. **Subject & Composition**: Clear focal point, breathing room, intentional negative space.
   3. **Watercolor Physics**: `wet-on-wet blooms`, `pigment granulation`, `transparent glazing`, `dry-brush texture`, `unpainted paper-white highlights`.
   4. **Lighting & Palette**: Specific color harmony (e.g., `ultramarine, burnt sienna, and yellow ochre`) and light direction.
   5. **Anti-Artifact Guardrails**: Exclude `digital art, 3D render, airbrushed, heavy opaque acrylic, plastic skin, overly sharp vector edges`.

4. **Adapt to the Target Model**
   Apply the formatting rules in [model-adapters.md](./references/model-adapters.md)
   (e.g., natural-language paragraphs for GPT-Image/Gemini/Flux, token-weighted
   tags + negative prompts for SDXL, and `--style raw` / `--ar` flags for Midjourney).
