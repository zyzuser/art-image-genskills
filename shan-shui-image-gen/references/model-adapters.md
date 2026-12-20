# Cross-Model Prompt Adapters for Shan Shui (山水画)

Adapt the 5-part prompt structure to each AI model's native syntax and strengths.

## 1. Midjourney (v6 / v7 / Niji 6)
- **Format**: Concise descriptive phrases + scroll aspect ratio + `--style raw`.
- **Recommended Aspect Ratios**:
  - Hanging scroll (*lizhou* 立轴): `--ar 9:16` or `--ar 2:3`
  - Handscroll (*changjuan* 长卷): `--ar 16:9` or `--ar 21:9`
  - Album leaf / square (*tuanshan* / 林风眠方幅): `--ar 1:1` or `--ar 4:5`
- **Template**:
  `<Subject and sanyuan composition>, <Sub-style school & cunfa brushwork>, authentic traditional Chinese shan shui ink painting on aged raw Xuan rice paper, mo fen wu se ink gradations, 50% unpainted liubai negative space, <Palette>, single tiny vermilion red seal stamp in corner --ar <ratio> --style raw --stylize 250`
- **Tip**: Always include `--style raw` so Midjourney preserves raw Xuan paper fibers and dry-brush imperfections instead of polishing it into glossy digital fantasy art. Use `--no 3d render, digital art, neon, western oil painting, garbled text` if needed.

## 2. Flux (Flux.1 Dev / Pro / Schnell)
- **Format**: Natural, spatially explicit prose (Flux responds best to clear spatial layout and physical ink behavior rather than comma-separated tags).
- **Template**:
  `An authentic traditional Chinese shan shui ink painting on textured aged raw Xuan rice paper, formatted as a <scroll format>. In the <foreground/midground/background>, <subject and action>. Painted in the style of <school description>, the brushwork features <cunfa strokes, wet-ink bleeding, and dry-brush flying white>. More than half of the composition is reserved as untouched blank paper (liubai) to suggest drifting mist and calm water. The palette is <monochrome ink / qianjiang / qinglv / pastel washes>, finished with a single tiny vermilion red artist seal stamp tucked quietly in the lower corner. No modern digital gloss, no 3D rendering, no oversized calligraphy.`

## 3. Stable Diffusion / SDXL
- **Format**: Weighted keyword tags + explicit Negative Prompt (pairs cleanly with ink-wash LoRAs if available).
- **Positive**:
  `traditional Chinese shan shui ink painting, raw Xuan rice paper texture, <scroll format>, <subject and composition>, <sub-style keywords>, (liubai negative space:1.2), mo fen wu se ink wash, cunfa texture strokes, wet ink bleeding, dry-brush feibai, <palette>, tiny red seal stamp, masterpiece, museum quality`
- **Negative**:
  `3d render, CGI, photorealistic, western oil painting, heavy acrylic, digital fantasy concept art, airbrushed, glossy, neon colors, oversaturated, anime cel-shading, giant gibberish text, watermark, signature clutter, plastic texture, western perspective`

## 4. GPT-Image / DALL-E 3 / Gemini (Imagen)
- **Format**: Rich, structured natural language with explicit anti-digital and anti-text-clutter guardrails.
- **Template**:
  `Create an authentic, hand-painted traditional Chinese shan shui landscape on textured aged raw Xuan rice paper. Format: <hanging scroll / wide handscroll / square album leaf>. Subject & Composition: <subject and sanyuan layering>, keeping generous unpainted blank paper (liubai) as drifting mist and open water. Brushwork & Ink Physics: <sub-style description, specific cunfa strokes, wet-on-wet ink bleeding, dry-brush flying white, and subtle tonal gradations from charred black to pale misty gray>. Color Palette: <specific restrained palette>. Detail: include only a single tiny vermilion red artist seal stamp in the corner—do not add large calligraphy, random Chinese characters, or borders. Avoid 3D rendering, digital airbrushing, western oil-painting impasto, neon lighting, or glossy fantasy illustration aesthetics.`
