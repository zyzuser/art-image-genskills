---
name: colored-pencil-image-gen
description: >-
  Generate authentic, illustrator- and master-grade colored pencil image prompts
  across major AI image models (Midjourney, Flux, Stable Diffusion/SDXL,
  GPT-Image/DALL-E, Gemini/Imagen). Use this skill whenever the user wants to
  create colored-pencil-style AI art, convert a photo/idea into a colored pencil
  prompt, or adapt colored pencil aesthetics for different AI image generators.
---

# Colored Pencil Image Generation Skill

This skill translates any subject or concept into authentic colored pencil prompts across major AI image models, avoiding common AI "digital illustration" or "smooth airbrushed" artifacts by enforcing real colored pencil physics (paper tooth, waxy/oil-based pigment layering, directional hatching, burnished highlights, and subtle cast shadows).

## Workflow

1. **Identify Intent & Target Model**
   - Determine the **subject** (wildlife, portrait, still life, botanical, fantasy/creature, daily object, etc.).
   - Identify the **target AI model** (e.g., Midjourney, Flux, SDXL, GPT-Image, Gemini/Imagen). If unspecified, provide a **Universal Master Prompt** plus concise model-specific variants.

2. **Select a Colored Pencil Sub-Style**
   Choose one of the four curated schools (see [style-presets.md](./references/style-presets.md) for full vocabulary and reference traits):
   - **Hyper-Realist Trompe-l'oeil / Still Life** (crisp burnished highlights, white gel-pen accents, subtle cast shadows on off-white/toned paper, photorealistic surface textures).
   - **Master Wildlife / Naturalist** (soft multi-layered feather/fur rendering, muted earthy & atmospheric palette, weathered natural textures, fine directional strokes).
   - **Vibrant Illustrative / Fantasy** (rich complementary color transitions, crisp fine-line hatching, luminous layered scales/fur, soft paper-tooth shading at edges).
   - **Bold Waxy / Expressive Pop** (heavy waxy burnished saturation, high-contrast cast shadows with visible pencil grain on toothy paper, clean paper-white highlights).

3. **Assemble the 5-Part Prompt Structure**
   Always build prompts in this order:
   1. **Medium & Surface**: `authentic colored pencil drawing on 300gsm textured cotton drawing paper` (or `toned tan/gray sketch paper` for still life).
   2. **Subject & Composition**: Clear focal point, breathing room, intentional negative space.
   3. **Colored Pencil Physics**: `visible waxy/oil-based pencil strokes`, `multi-layered color burnishing`, `directional hatching and cross-hatching`, `subtle paper tooth showing through`, `crisp white highlights`.
   4. **Lighting & Palette**: Specific color harmony (e.g., `emerald green, vermilion, and warm ochre`) and light direction with soft cast shadow.
   5. **Anti-Artifact Guardrails**: Exclude `digital art, 3D render, airbrushed, smooth gradients, vector edges, plastic skin, oil painting, watercolor`.

4. **Adapt to the Target Model**
   Apply the formatting rules in [model-adapters.md](./references/model-adapters.md) (natural-language paragraphs for GPT-Image/Gemini/Flux, token-weighted tags + negative prompts for SDXL, and `--style raw` / `--ar` flags for Midjourney).
