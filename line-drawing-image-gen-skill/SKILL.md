---
name: line-drawing-image-gen
description: >-
  Generate authentic, master- and illustrator-grade line drawing (线描) image
  prompts across major AI image models (Midjourney, Flux, Stable Diffusion/SDXL,
  GPT-Image/DALL-E, Gemini/Imagen). Grounded in classic etching/engraving, Art
  Nouveau decorative ink, Renaissance chalk/silverpoint, dense surreal fineliner,
  and whimsical organic doodle traditions. Use this skill whenever the user
  wants to create line-art/line-drawing AI art, convert a photo or idea into a
  line drawing prompt, or adapt ink/pen/etching aesthetics for different AI
  image generators.
---

# Line Drawing (线描) Image Generation Skill

This skill translates any subject or concept into authentic line drawing prompts across major AI image models. It avoids common AI artifacts—such as sterile vector curves, muddy digital gray gradients, accidental watercolor washes, or flat "coloring book" outlines—by enforcing physical drawing media (copperplate etching, India ink dip pen, silverpoint/chalk on toned laid paper, archival fineliner, ballpoint doodle pen), intentional line-weight hierarchy, and disciplined hatching/stippling mechanics.

## Workflow

1. **Identify Intent & Target Model**
   - Determine the **subject** (portrait, crowd/architectural scene, botanical/fashion figure, surreal creature, album cover/horror motif, abstract doodle, etc.).
   - Identify the **target AI model** (`Midjourney`, `Flux`, `SDXL`, `GPT-Image/DALL-E`, `Gemini/Imagen`). If unspecified, output a **Universal Master Prompt** plus concise model-specific variants.

2. **Select One of the 5 Curated Line Drawing Sub-Styles**
   Choose the style that best matches the user's intent (see [style-presets.md](./references/style-presets.md) for full vocabulary, visual traits, and sample prompts):
   - **Classic Copperplate Etching & Engraving (Goya / Callot School)**: Dense architectural/narrative scenes, tight directional parallel and cross-hatching, aged rag paper, dramatic theatrical depth.
   - **Art Nouveau Decorative Ink (Aubrey Beardsley School)**: Pure high-contrast black India ink on cream/white paper, flowing calligraphic contours, intricate stippling and baroque lace/floral ornament, bold solid-black masses against clean negative space.
   - **Renaissance Toned-Paper Portrait (Hans Holbein School)**: Delicate graphite/chalk/silverpoint on warm-gray or tan laid paper, restrained economic contour lines, soft diagonal shadow hatching, paper tooth showing through highlights.
   - **Hyper-Dense Surreal Fine-Liner (Anthony Christopher School)**: Claustrophobic, relentless black-and-white ink illustration, pitch-black ink void backgrounds, repeating micro-motifs (roots, skulls, eyes, tangled tendrils), scratchy cross-hatching and stipple textures.
   - **Whimsical Organic Doodle (Peter Draws School)**: Spontaneous black fineliner/ballpoint pen on bright white sketchbook paper, flowing biomorphic curves filled with repeating geometric cells, spirals, parallel stripes, and playful stippled zones framed by generous white space.

3. **Assemble the 5-Part Prompt Structure**
   Always construct prompts in this order:
   1. **Medium & Paper Surface**: Name the exact physical tool and substrate (e.g., `authentic black India ink dip-pen drawing on smooth ivory cotton paper`, `17th-century copperplate etching on aged rag paper`, `fine archival 0.1mm fineliner drawing on crisp white sketchbook paper`).
   2. **Subject & Composition**: Define the focal point, staging, and intentional negative space (do not overcrowd unless choosing the Hyper-Dense Surreal style).
   3. **Line Physics & Shading System**: Specify line-weight variation, contour quality, and hatching/stippling rules (e.g., `varying calligraphic line weights`, `directional parallel hatching and tight cross-hatching`, `delicate pointillist stipple shading`, `zero soft airbrushed gradients`).
   4. **Value Balance & Tone**: Define black-to-white ratio and monochrome tone (e.g., `high-contrast pure monochrome black and white`, `warm charcoal on toned tan laid paper`, `deep velvety ink-black shadows against stark white highlights`).
   5. **Anti-Artifact Guardrails**: Explicitly block unwanted rendering styles (e.g., `no 3D render, no smooth digital gradients, no airbrushing, no watercolor wash, no photorealistic shading, no vector clip-art flatness, no watermarks or text overlays`).

4. **Adapt to the Target Model**
   Follow the exact formatting rules in [model-adapters.md](./references/model-adapters.md):
   - **Natural-language paragraphs** for GPT-Image, Gemini/Imagen, and Flux.
   - **Token-weighted tags + dedicated negative prompts** for SDXL / Stable Diffusion / ComfyUI.
   - **Concise visual descriptors + `--style raw` / `--ar` flags** for Midjourney.
   - Optional **ControlNet / Image-to-Image guidance** notes when converting an existing photo into line art.
