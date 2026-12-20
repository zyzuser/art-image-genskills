# Cross-Model Prompt Adapters

## 1. Midjourney (v6 / v7)
- **Format**: Concise descriptive phrases + style/aspect parameters.
- **Template**:
  `<Subject and composition>, <Sub-style keywords>, painted in authentic watercolor on 300gsm cold-press cotton paper, wet-on-wet blooms, pigment granulation, reserved paper-white highlights, <Palette> --ar <ratio> --style raw --stylize 250`
- **Tip**: Use `--style raw` to prevent Midjourney from over-polishing into digital illustration.

## 2. Flux (Flux.1 Dev / Pro / Schnell)
- **Format**: Natural, descriptive prose (Flux responds best to clear spatial and physical descriptions rather than comma-separated tag soup).
- **Template**:
  `An authentic watercolor painting on textured 300gsm cold-press cotton paper depicting <subject and composition>. The brushwork features <sub-style techniques>, with visible wet-on-wet pigment blooms, natural granulation, and unpainted paper-white highlights. Illuminated by <lighting>, using a palette of <colors>.`

## 3. Stable Diffusion / SDXL
- **Format**: Weighted tags + explicit Negative Prompt.
- **Positive**:
  `authentic watercolor painting, 300gsm cold-press cotton paper, <subject>, <sub-style keywords>, wet-on-wet, pigment granulation, transparent washes, paper-white highlights, <palette>, masterpiece`
- **Negative**:
  `digital art, 3d render, airbrushed, smooth plastic, oil painting, heavy opaque acrylic, vector art, sharp digital edges, photorealistic, CGI`

## 4. GPT-Image / DALL-E 3 / Gemini (Imagen)
- **Format**: Rich natural language with explicit medium & anti-digital instructions.
- **Template**:
  `Create an authentic, hand-painted watercolor illustration on textured cold-press cotton paper. Subject: <subject and composition>. Style: <sub-style description>. Emphasize real watercolor physics: transparent layered washes, soft wet-on-wet color bleeding, subtle pigment granulation, and untouched white paper for the brightest highlights. Avoid digital airbrushing, 3D rendering, or opaque acrylic textures.`
