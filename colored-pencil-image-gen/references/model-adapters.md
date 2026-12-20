# Model Adapters for Colored Pencil Prompts

## 1. Flux / GPT-Image / Gemini (Imagen)
- **Format**: Natural-language descriptive paragraph (no tag stuffing, no weights like `(word:1.2)`).
- **Focus**: Explicitly describe the physical drawing tools (waxy/oil-based colored pencils), paper texture (toothy cotton or toned sketch paper), layering, and lighting.
- **Template**:
  > A detailed, authentic colored pencil drawing of [SUBJECT] on [PAPER TYPE]. The artwork showcases [SUB-STYLE PHYSICS: e.g., multi-layered waxy pigment burnishing, fine directional hatching, and visible paper tooth]. Rendered in a [PALETTE] color palette with [LIGHTING & SHADOWS], avoiding any digital smoothness or airbrushed gradients.

## 2. Midjourney (v6 / v6.1+)
- **Format**: Concise descriptive phrases + parameters.
- **Parameters**: Use `--style raw` to prevent Midjourney's default glossy/digital look, and `--ar` for aspect ratio.
- **Template**:
  > `[SUBJECT], authentic colored pencil drawing on textured cotton paper, [SUB-STYLE PHYSICS], [PALETTE], [LIGHTING], hand-drawn traditional media, no digital airbrushing --style raw --ar [RATIO]`

## 3. Stable Diffusion / SDXL
- **Format**: Comma-separated weighted tokens + explicit Negative Prompt.
- **Positive Template**:
  > `(colored pencil drawing:1.3), traditional media, [SUBJECT], [SUB-STYLE PHYSICS], visible pencil strokes, paper tooth texture, [PALETTE], [LIGHTING], masterpiece, high detail`
- **Negative Prompt**:
  > `digital art, 3d render, airbrushed, smooth gradients, vector art, plastic skin, oil painting, watercolor, blurry, photorealistic photo`
