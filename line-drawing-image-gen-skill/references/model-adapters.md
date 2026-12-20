# Model Adapters & Formatting Rules (多模型适配规则)

Adapt the 5-part line drawing prompt to each target AI image generator so the output keeps genuine ink/pen physics and avoids sterile vector or airbrushed rendering.

---

## 1. Universal Master Prompt (通用母版)
Use when the user does not specify a model. Write one crisp, vivid English paragraph (2–4 sentences) covering:
`[Medium & Paper] + [Subject & Composition] + [Line Physics & Hatching/Stippling] + [Value Balance] + [Anti-Artifact Constraints]`.

---

## 2. Midjourney (v6 / v7 / Niji)
- **Format**: Comma-separated high-signal visual phrases, front-loading the medium and line physics.
- **Recommended flags**:
  - `--style raw` (essential to prevent Midjourney from smoothing ink lines into polished digital painting)
  - `--no 3d render, gradient, airbrush, watercolor, color, photorealistic, smooth digital shading, watermark`
  - `--ar` matched to composition (e.g., `2:3` or `3:4` for Beardsley/Holbein portraits, `16:9` or `3:2` for Goya architectural scenes, `1:1` for Anthony/Peter Draws compositions).
- **Avoid**: Verbose filler words (`beautiful`, `stunning`, `masterpiece`).

---

## 3. Flux (Flux.1 Dev / Schnell / Pro)
- **Format**: Rich natural-language prose describing physical ink behavior, paper grain, and exact hatching direction.
- **Strengths**: Flux excels at strict monochrome discipline and crisp hand-drawn line textures when you describe *how* the shadow is built (e.g., *"shadows are rendered exclusively through tight diagonal cross-hatching and dense stippled ink dots rather than smooth gray gradients"*).
- **Avoid**: SD-style tag weights like `(lineart:1.3)`.

---

## 4. Stable Diffusion / SDXL / ComfyUI
- **Format**: Structured tag list with selective token weights + a strict Negative Prompt.
- **Positive Template**:
  `(monochrome line drawing:1.2), [sub-style medium], [subject], [line & hatching descriptors], high contrast, clean paper grain, hand-drawn ink aesthetics`
- **Negative Prompt**:
  `photorealistic, 3d render, painting, watercolor, airbrushed, smooth gradients, soft shading, color, neon, blurry, messy artifacts, flat vector clip art, digital UI, text, signature, watermark`
- **Photo-to-Line-Art Tip (ControlNet)**: When converting an existing photo, pair with **ControlNet Lineart** or **ControlNet Canny** at weight `0.7–0.9` so structural contours stay locked while the prompt supplies authentic hatching/paper aesthetics.

---

## 5. GPT-Image / DALL-E / Gemini (Imagen)
- **Format**: Clear, direct descriptive instructions emphasizing *what is physically on the page* and explicitly forbidding digital effects.
- **Pattern**: Start with *"Create a strictly monochrome [medium] drawing on [paper texture]..."* and end with *"Avoid smooth digital gradients, 3D rendering, airbrushing, color washes, and text overlays."*
- **Strengths**: Excellent adherence to negative-space instructions (e.g., *"surrounded by generous pure white sketchbook space"* or *"set against a stark pitch-black ink void"*).
