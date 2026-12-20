# Model Adapters for Oil Pastel Prompts

## Universal Master Prompt (Default)
Write a cohesive 2–4 sentence natural-language paragraph following the 5-part structure. Avoid tag soup (`4k, masterpiece, trending on artstation`).

## Midjourney (v6 / v7)
- Keep phrasing concise and evocative; place medium and surface at the start.
- Append `--style raw` to prevent over-polished digital sheen, plus `--ar <ratio>` (e.g. `--ar 4:5` or `--ar 3:4`) and `--stylize 250`–`400`.
- Use `--no digital art, 3d render, smooth, airbrushed, photograph`.

## Flux (1.dev / Pro)
- Use rich, descriptive natural-language sentences.
- Emphasize physical materiality (`tactile waxy ridges`, `finger-smudged edges`, `coarse paper grain`) rather than quality buzzwords.

## Stable Diffusion / SDXL
- Use comma-separated weighted tokens: `(oil pastel artwork:1.2), (thick waxy impasto texture:1.15), heavy pigment layering, finger-blended edges, rough paper grain`.
- Always include a **Negative Prompt**: `photograph, photorealistic, 3d render, digital art, airbrushed, smooth gradients, vector, glossy, clean lines`.

## GPT-Image / DALL-E & Gemini / Imagen
- Use clear, full-sentence natural language describing the physical artwork as if briefing a traditional artist.
- Explicitly state what to avoid in prose if needed (e.g., *"rendered with raw, tactile wax strokes rather than smooth digital gradients"*).
