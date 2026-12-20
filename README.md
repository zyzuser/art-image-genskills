# Art Image Gen Skills

一组用于 AI 绘画 / 图像生成提示词（Prompt）的 **Agent Skills** 合集，涵盖 8 种经典与当代绘画媒介风格，适配主流 AI 生图模型（Midjourney、Flux、Stable Diffusion / SDXL、GPT-Image / DALL·E、Gemini / Imagen 等）。

## 收录的 Skills

| Skill | 风格 | 简介 | 预览与文档 |
| --- | --- | --- | --- |
| [`acrylic-image-gen-skill`](./acrylic-image-gen-skill/) | 丙烯画 | 富有肌理感与笔触表现的丙烯绘画提示词 | [README](./acrylic-image-gen-skill/README.md) · [SKILL.md](./acrylic-image-gen-skill/SKILL.md) |
| [`colored-pencil-image-gen`](./colored-pencil-image-gen/) | 彩铅 | 细腻排线、叠色与插画/写实级彩铅提示词 | [README](./colored-pencil-image-gen/README.md) · [SKILL.md](./colored-pencil-image-gen/SKILL.md) |
| [`line-drawing-image-gen-skill`](./line-drawing-image-gen-skill/) | 线描 | 钢笔/蚀刻/新艺术/装饰性线稿提示词 | [README](./line-drawing-image-gen-skill/README.md) · [SKILL.md](./line-drawing-image-gen-skill/SKILL.md) |
| [`marker-image-gen`](./marker-image-gen/) | 马克笔 | 酒精马克笔（Copic）分层上色、手绘建筑与产品渲染提示词 | [README](./marker-image-gen/README.md) · [SKILL.md](./marker-image-gen/SKILL.md) |
| [`oil-painting-image-gen`](./oil-painting-image-gen/) | 油画 | 17 位艺术史大师与当代油画家风格的博物馆级油画提示词 | [README](./oil-painting-image-gen/README.md) · [SKILL.md](./oil-painting-image-gen/SKILL.md) |
| [`oil-pastel-image-gen`](./oil-pastel-image-gen/) | 油画棒 | 厚涂、刮刀肌理与浓郁色块表现的油画棒提示词 | [README](./oil-pastel-image-gen/README.md) · [SKILL.md](./oil-pastel-image-gen/SKILL.md) |
| [`shan-shui-image-gen`](./shan-shui-image-gen/) | 山水画 | 传统宋元明清与当代水墨/青绿山水画提示词 | [README](./shan-shui-image-gen/README.md) · [SKILL.md](./shan-shui-image-gen/SKILL.md) |
| [`watercolor-image-gen-skill`](./watercolor-image-gen-skill/) | 水彩 | 透明晕染、水痕与纸张纹理感的水彩画提示词 | [README](./watercolor-image-gen-skill/README.md) · [SKILL.md](./watercolor-image-gen-skill/SKILL.md) |

## 安装与使用

你可以将本仓库克隆到本地，然后按需复制单个或多个 skill 目录到你的 Agent Skills 目录中：

```bash
git clone https://github.com/12437uu/art-image-genskills.git
```

常见 Skills 目录位置：
- **Antigravity / Gemini**：`~/.gemini/config/skills/`
- **Claude Code**：`~/.claude/skills/`（或项目内 `.claude/skills/`）
- **Codex**：`~/.codex/skills/`

示例（以 Windows PowerShell 复制全部 8 个 skill 到 Antigravity 全局 skills 目录为例）：

```powershell
Copy-Item -Path ".\*" -Destination "$env:USERPROFILE\.gemini\config\skills\" -Recurse -Include "*-gen*"
```

或者只复制你需要的某一个 skill 文件夹：

```powershell
Copy-Item -Path ".\watercolor-image-gen-skill" -Destination "$env:USERPROFILE\.gemini\config\skills\watercolor-image-gen-skill" -Recurse
```

安装后，在对话中直接描述画面主题和想要的绘画风格（例如：“帮我用油画风格画一幅窗边调音的小提琴手”），Agent 会自动匹配并调用对应的 Skill 生成适配不同模型的 Prompt。

## 目录结构

```text
.
├── acrylic-image-gen-skill/      # 丙烯画
├── colored-pencil-image-gen/     # 彩铅
├── line-drawing-image-gen-skill/ # 线描
├── marker-image-gen/             # 马克笔
├── oil-painting-image-gen/       # 油画
├── oil-pastel-image-gen/         # 油画棒
├── shan-shui-image-gen/          # 山水画
├── watercolor-image-gen-skill/   # 水彩
├── .gitignore
├── LICENSE
└── README.md
```

## License

本项目采用 [MIT License](./LICENSE) 开源。
