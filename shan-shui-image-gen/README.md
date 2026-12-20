# shan-shui-image-gen

> 面向主流 AI 图像生成模型的**中国山水画（Shan Shui）专业提示词 Skill**  
> An authentic, master-grade **Chinese Shan Shui (山水画)** prompt-engineering skill for major AI image models — **Midjourney, Flux, Stable Diffusion / SDXL, GPT-Image / DALL-E 3, and Gemini / Imagen**.

---

## ✨ Highlights / 核心亮点

- **6 Curated Schools (6 大流派预设)** — Distilled from 48 classic master & contemporary artist traditions (Song/Yuan/Ming/Qing masters, modern ink pioneers, and contemporary poetic ink illustrators).
- **5-Part Physical Prompt Architecture (五段式物理级结构)** — Enforces authentic *Xuan* rice paper (*生宣*), *mo fen wu se* (墨分五色), calligraphic *cunfa* (皴法), *liubai* (留白 negative space), *sanyuan* (三远 perspective), and tiny vermilion seal stamps.
- **Poetry-to-Image Translation (诗词转画面)** — Converts abstract classical verse (*孤、寒、空、远*) into concrete visual anchors and negative-space ratios.
- **Cross-Model Adapters (跨模型适配)** — Native formatting templates for **Midjourney (v6/v7)**, **Flux (Dev/Pro/Schnell)**, **SDXL**, and **GPT-Image / DALL-E 3 / Gemini (Imagen)**.
- **Anti-Artifact Guardrails (防伪护栏)** — Blocks common AI pitfalls like CGI/3D gloss, garbled Chinese characters, oversized calligraphy clutter, and Western oil-painting perspective.

---

## 📁 Repository Structure / 目录结构

```text
shan-shui-image-gen/
├── README.md                    # Project overview (CN/EN)
├── LICENSE                      # MIT License
├── SKILL.md                     # Core Agent Skill definition
├── references/
│   ├── style-presets.md         # 6 curated schools, 48 artist refs & cunfa vocabulary
│   └── model-adapters.md        # Prompt templates for MJ, Flux, SDXL, GPT-Image, Gemini
├── examples/
│   └── showcase-prompts.md      # Ready-to-use cross-model examples
└── scripts/
    └── install.ps1              # Quick Windows installer for Antigravity / Claude skills
```

---

## 🚀 Installation / 安装使用

### Option 1: Antigravity / Gemini CLI / Claude Code (Skill Directory)
Copy this folder into your local skills directory, e.g.:
- **Windows (PowerShell)**:
  ```powershell
  ./scripts/install.ps1
  ```
- **Manual**: Copy `SKILL.md` and `references/` into `~/.gemini/config/skills/shan-shui-image-gen/` (or your agent's equivalent `skills/` folder).

### Option 2: Direct Copy-Paste
Open [examples/showcase-prompts.md](./examples/showcase-prompts.md) or [references/model-adapters.md](./references/model-adapters.md) and paste any template directly into Midjourney, Flux, SDXL, ChatGPT, or Gemini.

---

## 🎨 The 6 Curated Schools / 六大流派

| # | School / 流派 | Representative Masters / 代表画家 | Best For / 适用场景 |
| :-: | :--- | :--- | :--- |
| 1 | **北宋巨障 · 雄浑** | 范宽、郭熙、李唐、李成、关仝 | Towering peaks, grand hanging scrolls (*立轴*) |
| 2 | **南宋元韵 · 留白疏淡** | 倪瓒、夏圭、马远、黄公望、弘仁 | Zen wallpapers, minimalist mist & water (*留白*) |
| 3 | **泼墨写意 · 雄强** | 傅抱石、张大千、李可染、黄宾虹、八大山人 | Dramatic waterfalls, nocturnal ink, *pocai* (泼彩) |
| 4 | **明清文人 · 雅致清润** | 文征明、沈周、唐伯虎、董其昌、齐白石 | Scholar gardens, *qianjiang* (浅绛) album leaves |
| 5 | **现代融合 · 形式构成** | 吴冠中、林风眠、徐悲鸿 | Jiangnan water towns, twilight abstraction |
| 6 | **当代诗意 · 轻逸趣致** | 鱼山/鹿菏、老树、李知弥、林曦、薛继业 | Healing stories, book covers, tiny figures in nature |

---

## 💬 Example Triggers / 调用示例

- *"用 shan-shui-image-gen 把‘孤舟蓑笠翁，独钓寒江雪’转成 Midjourney 和 Flux 提示词"*
- *"Generate a Wu Guanzhong-inspired Jiangnan water town prompt for Gemini Imagen"*
- *"Convert this mountain photo concept into an SDXL positive + negative prompt in Fu Baoshi splash-ink style"*

---

## 🙏 Acknowledgments / 致谢与借鉴

Inspired by open-source Chinese ink & generative art projects on GitHub, including:
- `augchan42/inkstone` (classical poetry-to-visual translation concepts)
- `LingDong-/shan-shui-inf` & `Leonxlnx/shanshui` (scroll proportions & spatial layering)
- Community prompt libraries emphasizing *Xuan* paper texture and *liubai* control

---

## 📄 License

[MIT](./LICENSE)
