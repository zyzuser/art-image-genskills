# 🎨 Watercolor Image Generation Skill (`watercolor-image-gen`)

An open-source, cross-model AI agent skill for generating authentic, museum- and illustrator-grade **watercolor** prompts across **Midjourney**, **Flux**, **Stable Diffusion / SDXL**, **GPT-Image / DALL-E 3**, and **Google Gemini / Imagen**.

一款开源、跨大模型的 AI 水彩生图 Skill，专注于还原真实水彩物理质感（棉浆纸纹、湿画法水痕、颜料沉淀、纸面留白），支持一键适配主流生图大模型。

---

## ✨ Why This Skill? (与现有开源方案对比)

| Feature | Single-Model Skills (e.g. `GPT-Image2-Skill`) | Local LoRA / SD Presets | **`watercolor-image-gen`** |
| :--- | :--- | :--- | :--- |
| **Cross-Model Support** | ❌ Tied to one API | ❌ Local SD/Flux only | ✅ **Midjourney, Flux, SDXL, GPT-Image, Gemini** |
| **Watercolor Physics** | ⚠️ Generic style tags | ✅ Good with LoRA | ✅ **Paper grain, wet-on-wet blooms, granulation, reserved whites** |
| **Curated Sub-Styles** | ⚠️ Limited | ⚠️ Scattered | ✅ **4 Distinct Schools** (Healing, Chinese Master, Plein-Air, Dramatic) |
| **Anti-Digital Guardrails** | ❌ Often looks airbrushed | ✅ Negative prompts | ✅ **Built-in anti-plastic/anti-3D constraints** |

---

## 🚀 Installation (安装方式)

### Antigravity / Claude Code / Cursor
Copy the skill folder into your global or workspace skills directory:

```bash
# Global (Machine-wide)
cp -r watercolor-image-gen-skill ~/.gemini/config/skills/watercolor-image-gen

# Or Workspace-specific
cp -r watercolor-image-gen-skill ./.agents/skills/watercolor-image-gen
```

---

## 📂 Repository Structure

```text
watercolor-image-gen-skill/
├── SKILL.md                      # Main agent skill instructions
├── README.md                     # Documentation & quick start
├── LICENSE                       # MIT License
├── references/
│   ├── style-presets.md          # 4 curated watercolor schools & palettes
│   └── model-adapters.md         # Formatting rules for 5 major AI models
└── examples/
    └── prompt-examples.md        # Ready-to-use multi-model examples
```

---

## 🎯 Quick Start (使用示例)

Ask your AI agent:
> "Use `watercolor-image-gen` to create a prompt for a rainy Jiangnan water town, in the Classic Chinese Master style, adapted for Midjourney and Flux."

See [examples/prompt-examples.md](./examples/prompt-examples.md) for full generated outputs.
