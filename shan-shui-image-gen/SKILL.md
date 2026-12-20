---
name: shan-shui-image-gen
description: >-
  Generate authentic, museum- and master-grade Chinese Shan Shui (山水画)
  landscape painting image prompts across major AI image models (Midjourney,
  Flux, Stable Diffusion/SDXL, GPT-Image/DALL-E, Gemini/Imagen). Grounded in
  48 classic master and contemporary artist traditions (Song/Yuan/Ming/Qing
  masters, modern ink pioneers, and contemporary poetic ink illustrators),
  classical poetry translation, and authentic Xuan paper/ink physics. Use this
  skill whenever the user wants to create Chinese ink landscape (山水/水墨/青绿)
  AI art, convert a photo, poem, or idea into a shan shui prompt, or adapt
  Chinese landscape aesthetics for different AI image generators.
---

# Shan Shui (山水画) Image Generation Skill

This skill translates any subject, scene, photo, or classical Chinese verse
into authentic *Shan Shui* (山水画) prompts across major AI image models. It
avoids common AI pitfalls—generic "Oriental fantasy CGI", garbled pseudo-Chinese
text, overly saturated digital glow, or Western atmospheric perspective—by
enforcing true Chinese ink-and-paper physics (*Xuan* paper absorption, *mo fen
wu se* 墨分五色, calligraphic *cunfa* 皴法 brushstrokes, *liubai* 留白 negative
space, and *sanyuan* 三远 shifting perspective).

## Workflow

1. **Identify Intent, Format & Target Model**
   - Determine the **subject** (mountains & rivers, village, pavilion, solitary
     traveler, bamboo/pine, contemporary daily-life vignette, or a **poem/verse**
     to translate into imagery).
   - Determine the **scroll format** (*hengfu* 横幅 / handscroll *changjuan* 长卷
     for wide vistas, *lizhou* 立轴 hanging scroll for towering peaks, or
     *tuanshan* 团扇 / *ceye* 册页 album leaf for intimate poetic scenes).
   - Identify the **target AI model** (Midjourney, Flux, SDXL, GPT-Image,
     Gemini/Imagen). If unspecified, provide a **Universal Master Prompt** plus
     concise model-specific variants.

2. **Select a Shan Shui Sub-Style (6 Curated Schools)**
   Choose one of the six schools distilled from the reference library (see
   [style-presets.md](./references/style-presets.md) for full artist-inspired
   vocabulary, *cunfa* brushwork, and palette traits):
   - **Monumental Northern Song & Grandeur (北宋巨障 · 雄浑)** — towering axial
     peaks, raindrop/axe-cut texture strokes, vast misty valleys (范宽、郭熙、李唐、李成、关仝).
   - **Minimalist Southern Song & Yuan Literati (南宋元韵 · 留白疏淡)** —
     one-corner composition, extreme *liubai* negative space, dry-brush *zhe dai*
     or *pima* strokes, serene solitude (倪瓒、夏圭、马远、黄公望、董源、巨然、弘仁).
   - **Expressive Splash-Ink & Modern Power (泼墨写意 · 雄强)** — sweeping
     *pomo*/*pocai* ink and mineral washes, bold *baosi*/*jimo* density, roaring
     waterfalls and dramatic contrast (傅抱石、张大千、李可染、黄宾虹、潘天寿、梁楷、徐渭、石涛、八大山人、陆俨少).
   - **Ming-Qing Scholar & Garden Poetics (明清文人 · 雅致清润)** — refined
     scholarly gardens, winding streams, light *qianjiang* ochre-and-indigo tints,
     balanced calligraphy-like lines (文征明、沈周、唐伯虎、董其昌、王蒙、龚贤、髡残、齐白石、吴昌硕、金农、郑板桥).
   - **Modern East-West Fusion (现代融合 · 形式构成)** — rhythmic ink lines,
     abstracted geometry, colorful dots and planes, luminous twilight or
     water-town elegance (吴冠中、林风眠、徐悲鸿).
   - **Contemporary Poetic & Healing Ink (当代诗意 · 轻逸趣致)** — whimsical
     tiny figures in vast nature, soft *gongbi*-meets-*xieyi* tints, nostalgic
     everyday warmth and fairytale tranquility (鱼山/鹿菏、老树、李知弥、林曦、薛继业、周名德、张朝晖、李津).

3. **Assemble the 5-Part Prompt Structure**
   Always build prompts in this exact order:
   1. **Medium, Paper & Format**: e.g., `authentic traditional Chinese shan shui ink painting on aged raw Xuan rice paper (生宣), hanging scroll composition` (or handscroll / circular fan).
   2. **Subject, Sanyuan Perspective & Composition**: Clear foreground/midground/background layering using *gaoyuan* (高远), *shenyuan* (深远), or *pingyuan* (平远), with intentional **40–70% unpainted *liubai* negative space** as mist, sky, or water.
   3. **Ink Physics & Brushwork (*Cunfa*)**: Specific ink grades (*jiao/nong/zhong/dan/qing* — charred, dark, medium, pale, clear ink), wet-ink bleeding (*yunran*), dry-brush flying white (*feibai*), and named texture strokes (e.g., *hemp-fiber strokes*, *raindrop cun*, *axe-cut strokes*, *boneless splash-ink*).
   4. **Color Harmony & Poetic Mood**: Restrained monochrome *shuimo*, *qianjiang* (muted ochre + slate blue), *qinglv* (mineral malachite green + azurite blue), or contemporary pastel ink washes; optional **single tiny vermilion artist seal stamp** (*zhuwen yin*).
   5. **Anti-Artifact Guardrails**: Exclude `3D render, CGI, photorealistic, western oil painting, digital fantasy concept art, neon glow, airbrushed gradient, garbled Chinese text, giant calligraphy watermarks, anime cel-shading`.

4. **Adapt to the Target Model**
   Apply the formatting rules in [model-adapters.md](./references/model-adapters.md)
   (natural-language prose for Flux/GPT-Image/Gemini, weighted tags + explicit
   negative prompt for SDXL, and `--style raw` / scroll `--ar` flags for Midjourney).
   **Text safety tip**: Never ask models to render long legible Chinese poems
   directly inside the image unless using GPT-Image/Gemini with short quoted
   text; otherwise, request `blank space for inscription` or `a tiny vermilion
   red seal stamp in the corner`.
