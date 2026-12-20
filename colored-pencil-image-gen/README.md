# Colored Pencil Image Generation Skill (`colored-pencil-image-gen`)

An open-source AI Agent Skill for generating authentic, illustrator- and master-grade **colored pencil** image prompts across major AI image models (**Midjourney, Flux, Stable Diffusion / SDXL, GPT-Image / DALL-E, Gemini / Imagen**).

---

## ✨ Why This Skill?

Most generic AI prompts simply use `"colored pencil drawing"`, which often produces flat digital illustrations or overly smooth, airbrushed results. This skill enforces **real colored pencil physics**:
- **Paper Tooth & Surface**: 300gsm textured cotton paper, toned tan/gray sketch paper.
- **Pigment & Stroke Physics**: Waxy/oil-based burnishing, directional hatching & cross-hatching, multi-layered blending, and crisp white gel-pen highlights.
- **4 Curated Sub-Styles**:
  1. **Hyper-Realist Trompe-l'oeil / Still Life**
  2. **Master Wildlife / Naturalist**
  3. **Vibrant Illustrative / Fantasy**
  4. **Bold Waxy / Expressive Pop**
- **Cross-Model Adapters**: Tailored syntax for Flux/GPT-Image/Gemini (natural language), Midjourney (`--style raw`), and SDXL (weighted tokens + negative prompts).

---

## 📁 Repository Structure

```text
colored-pencil-image-gen/
├── SKILL.md                      # Core skill definition & 5-part prompt workflow
├── README.md                     # Documentation & installation guide
├── LICENSE                       # MIT License
├── references/
│   ├── style-presets.md          # Vocabulary & traits for the 4 colored pencil schools
│   └── model-adapters.md         # Formatting templates for Flux, MJ, SDXL, GPT, Gemini
└── examples/
    └── sample-prompts.md         # Ready-to-use prompt examples for each style & model
```

---

## 🚀 Installation

### Antigravity / Claude Code / Cursor
Clone or copy this folder into your agent's global or workspace `skills/` directory:

```bash
# Example for Antigravity global skills
git clone https://github.com/<your-username>/colored-pencil-image-gen.git ~/.gemini/config/skills/colored-pencil-image-gen
```

---

## 💡 Usage

Simply ask your AI agent to generate a colored pencil prompt for any subject and target model:

- *"Use `colored-pencil-image-gen` to write a Flux prompt for a red fox in winter, Master Wildlife style."*
- *"Convert this idea into a Midjourney colored pencil prompt: a vintage glass bottle on a wooden table."*
- *"Give me an SDXL prompt + negative prompt for a vibrant fantasy dragon in colored pencil."*

---

## 📜 License

[MIT](./LICENSE)
