# Line Drawing (线描) Image Generation Skill

一个面向 **Midjourney、Flux、Stable Diffusion / SDXL、GPT-Image / DALL-E、Gemini / Imagen** 的跨模型线描风格 AI 生图提示词 Skill。

通过强制描述真实的**绘画介质、纸面纹理、线条轻重层级、排线/点彩物理、黑白留白比例**以及**反伪影约束**，避免 AI 把线描生成成冰冷的矢量描边、廉价填色书轮廓或油腻的数码灰阶渐变。

---

## ✨ 五大线描风格预设

| 风格预设 | 参考谱系 | 核心视觉特征 | 推荐画幅 |
| :--- | :--- | :--- | :--- |
| **古典铜版画 / 蚀刻线描** | 戈雅 / Jacques Callot | 极细针刻线、密集平行与交叉排线、做旧棉纸、戏剧性群像与建筑纵深 | `16:9` / `3:2` |
| **新艺术运动装饰线描** | 比亚兹莱 (Aubrey Beardsley) | 纯黑白高对比印度墨水、流畅书法曲线、蕾丝点彩、大面积纯黑与留白对照 | `2:3` / `3:4` |
| **文艺复兴有色纸肖像线描** | 荷尔拜因 (Hans Holbein) | 暖灰/米褐有色纸打底、克制精准的炭笔/银尖笔轮廓、柔和斜向排线阴影 | `3:4` / `4:5` |
| **高密度超现实针管笔线描** | Anthony Christopher | 0.05mm 针管笔、黑底留白、重复微母题、粗粝交叉排线与密集点彩 | `1:1` / `4:5` |
| **自由流有机涂鸦线描** | Peter Draws | 明净白纸配大面积留白、流动生物有机曲线、几何细胞/螺旋/条纹填充 | `1:1` / `16:9` |

详细词汇与物理参数见 [`references/style-presets.md`](./references/style-presets.md)。

---

## 📁 仓库结构

```text
line-drawing-image-gen-skill/
├── SKILL.md                        # 核心 Skill 定义（Agent 自动读取）
├── README.md                       # 项目说明与安装使用指南
├── LICENSE                         # MIT 开源协议
├── references/
│   ├── style-presets.md            # 五大线描风格预设与关键词库
│   └── model-adapters.md           # 多模型适配规则与 ControlNet 建议
└── examples/
    └── sample-prompts.md           # 即拷即用的跨模型示例提示词
```

---

## 🚀 安装与使用

### 在 Antigravity / Claude Code / Codex / Cursor 中作为 Skill 使用
将本仓库目录复制到你的 Agent Skills 目录中即可：

```bash
# 示例：Antigravity / Gemini 全局 Skills 目录
git clone https://github.com/<your-username>/line-drawing-image-gen-skill.git ~/.gemini/config/skills/line-drawing-image-gen

# 示例：Claude Code 全局 Skills 目录
git clone https://github.com/<your-username>/line-drawing-image-gen-skill.git ~/.claude/skills/line-drawing-image-gen
```

### 对话触发示例
- *"用比亚兹莱新艺术线描风格，帮我生成一张黑猫与复古花窗的 Midjourney 提示词"*
- *"把‘雨夜古城街道’转成古典铜版画蚀刻风格，分别给我 Flux 和 SDXL 的版本"*
- *"用 Peter Draws 的自由流涂鸦线描，画一只机械与珊瑚共生的鲸鱼，适合 Gemini/Imagen"*

---

## 🧠 设计思路：对比现有 GitHub 生态后的优化

| 生态类型 | 代表项目 | 优点 | 局限 | 本 Skill 的改进 |
| :--- | :--- | :--- | :--- | :--- |
| **Agent Prompt Skill** | `ai-image-prompts-skill` | 一句话需求即可出可用提示词 | 偏向通用模板，缺乏线描物理细节 | 固化五段式物理结构：介质纸面 → 主体构图 → 排线点彩 → 黑白比例 → 反伪影 |
| **结构控制工具** | `sd-webui-controlnet` | 图生线描轮廓极其稳定 | 局限在 SD/ComfyUI，易变“填色书描边” | 内置 `Lineart` / `Canny`（`0.7–0.9`）搭配建议，将轮廓结构与艺术排线解耦 |
| **标签拼装器** | `img-prompt` 等 | 分类清晰、方便查词 | 对自然语言模型不友好，易堆砌无效词 | 针对 MJ / Flux / SDXL / GPT-Image / Gemini 分别输出原生最佳语法 |

---

## 📄 License

[MIT](./LICENSE)
