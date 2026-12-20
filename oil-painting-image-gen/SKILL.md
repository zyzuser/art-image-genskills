---
name: oil-painting-image-gen
description: >-
  Generate authentic, museum- and contemporary-grade oil painting image prompts
  across major AI image models (Midjourney, Flux, Stable Diffusion/SDXL,
  GPT-Image/DALL-E, Gemini/Imagen). Grounded in 17 classic art-history masters
  (Van Eyck, Raphael, Titian, Caravaggio, Rubens, Vermeer, Constable,
  Delacroix, Courbet, Pissarro, Monet, Degas, Renoir, Cézanne, Gauguin,
  Matisse, Rothko) and 5 contemporary oil painters (Irina Cumberland, Michael
  Chamberlain, Erin Hanson, tonalist sky, and hyperrealist studio glazing).
  Use whenever the user wants oil-painting-style AI art, photo-to-oil prompt
  conversion, or cross-model oil painting prompt adaptation.
---

# Oil Painting Image Generation Skill

This skill translates any subject, photo, or concept into authentic **oil painting** prompts across major AI image models. Synthesizing the best practices of open-source GitHub prompt generators (modular pipeline, physical materiality descriptors, cross-model formatting) while eliminating their common weaknesses (generic "tag soup", flattened digital-oil sheen, missing negative guardrails), it enforces real oil paint physics: linseed-oil sheen, layered glazing vs. wet-on-wet *alla prima*, directional bristle/palette-knife impasto ridges, scumbling, chiaroscuro value structure, and woven linen canvas or cradled wood panel grain.

## Workflow

1. **Identify Intent & Target Model**
   - Clarify the **subject** (portrait, landscape, seascape/water, still life, floral, interior, figure, abstract).
   - Identify the **target AI model** (`Midjourney`, `Flux`, `SDXL`, `GPT-Image`, `Gemini/Imagen`). If unspecified, output a **Universal Master Prompt** plus concise model-specific variants.

2. **Select an Oil Painting School (or Artist Tradition)**
   Choose one of the 6 curated schools grounded in the 497-work reference library (see [style-presets.md](./references/style-presets.md) for all 22 artist profiles):
   - **Renaissance & Flemish Glazing** (Jan van Eyck, Raphael, Titian): luminous transparent oil glazes, smooth panel finish, balanced pyramidal harmony, jewel-like depth.
   - **Baroque Chiaroscuro & Dynamic Drama** (Caravaggio, Rubens, Vermeer): theatrical dark-to-light contrast, raking window light, rich umber shadows, pearlescent flesh glazes.
   - **Romantic & Realist Plein Air** (Constable, Delacroix, Courbet): expressive sky movement, palette-knife earth textures, raw naturalistic light, honest impasto.
   - **Impressionism & Broken Color** (Pissarro, Monet, Renoir, Degas): flickering optical color dabs, warm-vs-cool shadows, sunlit atmosphere, loose *alla prima* vibrancy.
   - **Post-Impressionism, Fauvism & Color Field** (Cézanne, Gauguin, Matisse, Rothko): constructive geometric planes, bold saturated chroma, soft radiant stained edges.
   - **Contemporary Studio & Viral Oil Styles** (Irina Cumberland water caustics, Michael Chamberlain plein air, Erin Hanson Open Impressionism, atmospheric tonalist skies, hyperrealist floral/macro glazing).

3. **Assemble the 5-Part Prompt Structure**
   Always build prompts in this exact sequence so models prioritize physical medium over digital gloss:
   1. **Medium & Support**: `authentic oil painting on stretched fine-weave linen canvas` (or `primed oak wood panel` for Flemish/Renaissance, `coarse burlap-textured canvas` for heavy impasto).
   2. **Subject & Composition**: Clear focal point, intentional framing, atmospheric depth or figure-ground contrast.
   3. **Oil Paint Physics**: Specific technique — e.g., `multi-layered translucent linseed-oil glazes`, `thick wet-on-wet impasto ridges`, `visible hog-bristle and palette-knife marks`, `broken-color dabs`, `soft scumbled transitions`, `warm ground showing faintly through thin shadows`.
   4. **Lighting & Pigment Palette**: Name real oil pigments (`burnt umber, raw sienna, ultramarine blue, cadmium yellow, titanium white, viridian, alizarin crimson, yellow ochre`) and light behavior (`raking directional light catching raised ridges`, `dramatic chiaroscuro`, `golden-hour backlighting`).
   5. **Anti-Artifact Guardrails**: Exclude `digital art, 3d render, airbrushed, smooth plastic sheen, vector illustration, CGI, photography, flat matte gouache, watercolor wash`.

4. **Adapt to the Target Model**
   Apply the formatting rules in [model-adapters.md](./references/model-adapters.md):
   - **Universal / Flux / GPT-Image / Gemini**: Cohesive, descriptive natural-language paragraphs emphasizing tactile materiality.
   - **Midjourney (v6 / v7)**: Evocative concise phrasing + `--style raw --ar <ratio> --stylize <200-400> --no ...`.
   - **Stable Diffusion / SDXL**: Token-weighted tags + explicit **Negative Prompt**.
