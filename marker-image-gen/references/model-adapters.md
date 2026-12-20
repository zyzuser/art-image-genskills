# Model Adapters for Alcohol Marker Prompts

## 1. Flux / GPT-Image / Gemini (Imagen)
- **Format**: Natural-language descriptive paragraph (no tag stuffing, no weights like `(word:1.2)`).
- **Focus**: Explicitly describe the physical drawing tools (Copic alcohol markers, chisel-tip, fine-liner, white gel pen), paper type (heavy bleed-proof marker paper or layout paper), stroke overlaps, and lighting.
- **Template**:
  > An authentic, hand-drawn alcohol marker illustration of [SUBJECT] on [PAPER TYPE]. The artwork showcases [SUB-STYLE PHYSICS: e.g., translucent Copic marker layering, visible chisel-tip stroke overlaps, and crisp white gel-pen highlights]. Rendered in a [PALETTE] color palette with [LIGHTING & SHADOWS], preserving genuine traditional-media texture and avoiding any digital airbrushing or 3D smoothness.

## 2. Midjourney (v6 / v6.1+)
- **Format**: Concise descriptive phrases + parameters.
- **Parameters**: Use `--style raw` to prevent Midjourney's default glossy/digital look, and `--ar` for aspect ratio.
- **Template**:
  > `[SUBJECT], authentic Copic alcohol marker illustration on bleed-proof marker paper, [SUB-STYLE PHYSICS], [PALETTE], [LIGHTING], hand-drawn traditional media, no digital airbrushing --style raw --ar [RATIO]`

## 3. Stable Diffusion / SDXL
- **Format**: Comma-separated weighted tokens + explicit Negative Prompt.
- **Positive Template**:
  > `(alcohol marker illustration:1.3), (Copic marker art:1.2), traditional media, [SUBJECT], [SUB-STYLE PHYSICS], visible marker strokes, bleed-proof marker paper, [PALETTE], [LIGHTING], masterpiece, high detail`
- **Negative Prompt**:
  > `digital art, 3d render, airbrushed, smooth digital gradients, vector art, plastic skin, oil painting, heavy impasto, blurry, photorealistic photo`
