# Oil Pastel Image Generation Skill (`oil-pastel-image-gen`)

A cross-model AI agent skill for generating authentic, tactile **oil pastel** image prompts across **Midjourney, Flux, Stable Diffusion / SDXL, GPT-Image / DALL-E, and Gemini / Imagen**.

## Why This Skill?

Most open-source prompt templates for oil pastels rely on disconnected "keyword soup" (`oil pastel, 4k, masterpiece`), which modern natural-language models ignore or render with a plastic, airbrushed digital sheen. This skill enforces **real oil pastel physics**:
- **Heavy-tooth paper grain** (300gsm cotton rag, toned kraft/charcoal paper)
- **Tactile wax & pigment behavior** (thick buttery impasto, finger-smudged edges, scumbling, sgraffito)
- **4 Curated Sub-Styles** (Thick Impasto, Soft Finger-Blended, Expressive Paper-Tooth Sketch, Vibrant Storybook)
- **Model-Specific Adapters** & **Anti-Artifact Guardrails**

## Directory Structure

```text
oil-pastel-image-gen/
├── README.md
├── SKILL.md                   # Core skill instructions & 5-part prompt workflow
└── references/
    ├── style-presets.md       # 4 oil pastel sub-styles & physical vocabulary
    └── model-adapters.md      # Formatting rules for MJ, Flux, SDXL, GPT, Gemini
```

## Installation

Copy this folder into your agent's skills directory:
- **Antigravity / Gemini**: `~/.gemini/config/skills/oil-pastel-image-gen/`
- **Claude Code / Codex**: `.claude/skills/oil-pastel-image-gen/` or `~/.codex/skills/oil-pastel-image-gen/`

## Example Output

**Subject:** *A ginger cat sitting by a sunny window*

- **Universal / Flux / Gemini:**
  > An authentic oil pastel drawing on heavy-tooth 300gsm textured cotton paper of a fluffy ginger cat curled up on a sunlit windowsill. Thick buttery wax strokes and heavy pigment layering define the fur, with creamy finger-smudged edges and subtle paper grain showing through the shadows. Rich amber, warm ochre, and deep indigo color blocks catch the afternoon light, rendered with tactile impasto ridges rather than smooth digital gradients.

- **Midjourney:**
  > `authentic oil pastel drawing on heavy-tooth textured cotton paper, a fluffy ginger cat curled up on a sunlit windowsill, thick buttery wax strokes, finger-smudged edges, rich amber and deep indigo color blocks, tactile impasto ridges --style raw --ar 4:5 --stylize 300 --no digital art, 3d render, smooth, airbrushed, photograph`
