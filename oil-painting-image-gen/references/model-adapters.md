# Model Adapters for Oil Painting Prompts

## Universal Master Prompt (Default)
Write a cohesive 2–4 sentence natural-language paragraph following the 5-part structure (`Medium & Support → Subject & Composition → Oil Paint Physics → Lighting & Palette → Anti-Artifact Guardrails`). Avoid empty buzzwords like `4k, ultra-detailed, trending on artstation`.

## Midjourney (v6 / v7)
- Place medium, artist tradition, and surface first for strongest style lock.
- Keep phrasing vivid and economical.
- Recommended flags: `--style raw` (prevents synthetic digital gloss), `--ar <ratio>` (e.g., `--ar 4:5`, `--ar 3:4`, `--ar 16:9`), `--stylize 200` to `400`.
- Negative exclusions: `--no digital art, 3d render, airbrushed, smooth plastic, CGI, photograph, cartoon`.

## Flux (1.dev / Pro)
- Use rich, fluent natural-language sentences rather than comma-separated tags.
- Anchor on physical materiality: `thick linseed-oil impasto ridges`, `coarse stretched linen canvas weave`, `layered translucent glazing`, `raking light catching raised brushstrokes`, `named oil pigments`.

## Stable Diffusion / SDXL
- Use weighted comma-separated tokens:
  `(oil painting:1.25), (fine-weave linen canvas:1.15), thick impasto brushstrokes, visible bristle texture, layered linseed-oil glaze, traditional fine art`
- Always include a **Negative Prompt**:
  `photograph, photorealistic, 3d render, cgi, digital art, airbrushed, smooth plastic skin, vector illustration, cartoon, anime, watermark, blurry, deformed`

## GPT-Image / DALL-E & Gemini / Imagen
- Write natural prose briefing a master oil painter in a sunlit studio.
- Describe brushwork direction, paint thickness variation (thin warm shadows vs. opaque impasto highlights), and canvas texture explicitly in sentences.
- State anti-artifacts in plain prose when helpful (e.g., *"rendered with authentic hand-applied oil brushwork and subtle linen weave rather than smooth digital gradients"*).
