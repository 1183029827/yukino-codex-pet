<div align="center">

# ❄️ Yukino for Codex

### 雪之下雪乃 · Q 版动态 Codex 桌宠

<img src="preview/animations/idle.gif" width="170" alt="Yukino idle animation" />
<img src="preview/animations/waving.gif" width="170" alt="Yukino waving animation" />
<img src="preview/animations/jumping.gif" width="170" alt="Yukino jumping animation" />

[![Codex Pet](https://img.shields.io/badge/Codex-Desktop%20Pet-111827?style=for-the-badge)](https://github.com/openai/codex)
![Animations](https://img.shields.io/badge/Animations-9-6D5DFB?style=for-the-badge)
![Format](https://img.shields.io/badge/WebP-Lossless-22C55E?style=for-the-badge)
![Fan Project](https://img.shields.io/badge/Fan%20Project-Non--commercial-F472B6?style=for-the-badge)

一个冷静、优雅，又会在你工作时悄悄陪伴你的雪乃桌宠。

*A calm and elegant chibi Yukino companion for your Codex desktop.*

</div>

---

## ✨ 动画状态

雪乃会根据 Codex 的工作状态切换动作：

| 待机 / Idle | 处理中 / Working | 审查 / Review |
|:---:|:---:|:---:|
| <img src="preview/animations/idle.gif" width="150" /> | <img src="preview/animations/running.gif" width="150" /> | <img src="preview/animations/review.gif" width="150" /> |

| 等待输入 / Waiting | 失败 / Failed | 左右移动 / Moving |
|:---:|:---:|:---:|
| <img src="preview/animations/waiting.gif" width="150" /> | <img src="preview/animations/failed.gif" width="150" /> | <img src="preview/animations/running-right.gif" width="150" /> |

完整状态包括：

- `idle` — 待机、呼吸与眨眼
- `running-right` / `running-left` — 在桌面上移动
- `waving` — 向你挥手
- `jumping` — 开心地跳起
- `failed` — 任务失败时的小小失落
- `waiting` — 等待你的输入或批准
- `running` — Codex 正在处理任务
- `review` — Codex 正在认真审查

## 🚀 安装

### 方法一：下载 Release（推荐）

1. 在右侧 **Releases** 下载最新的 `yukino-codex-pet.zip`。
2. 解压后运行：

```powershell
powershell -ExecutionPolicy Bypass -File .\install.ps1
```

3. 重新打开 Codex，在桌宠列表中选择“雪乃”。

### 方法二：从源码安装

```powershell
git clone https://github.com/1183029827/yukino-codex-pet.git
cd yukino-codex-pet
powershell -ExecutionPolicy Bypass -File .\install.ps1
```

脚本会将以下文件安装到 `%USERPROFILE%\.codex\pets\yukino\`：

```text
pet.json
spritesheet.webp
```

卸载：

```powershell
powershell -ExecutionPolicy Bypass -File .\uninstall.ps1
```

## 🖼️ 完整图集预览

<details>
<summary>展开查看全部动画帧</summary>

<br />

![Yukino animation contact sheet](preview/contact-sheet.png)

</details>

## 📦 技术信息

| 项目 | 规格 |
|---|---|
| 动画状态 | 9 |
| 单帧尺寸 | 192 × 208 px |
| 图集尺寸 | 1536 × 1872 px |
| 图集格式 | Lossless WebP / RGBA |
| 背景 | 透明 |
| 宠物 ID | `yukino` |

图集已经过帧数、透明像素、空白单元格和动作方向检查。

## 🌐 English

**Yukino for Codex** is a fan-made animated desktop pet inspired by Yukino Yukinoshita from *My Teen Romantic Comedy SNAFU*. It includes nine Codex-aware animation states, a lossless transparent WebP atlas, animated previews, and one-command PowerShell installation.

Download the latest release, extract it, and run:

```powershell
powershell -ExecutionPolicy Bypass -File .\install.ps1
```

## 💙 喜欢这个项目？

如果雪乃让你的 Codex 工作时间变得更有趣，欢迎点一个 **Star ⭐**。这会让我知道你也喜欢这样的桌面小伙伴。

## ⚠️ 版权与声明

这是一个由爱好者制作的非官方、非商业同人项目，与原作作者、出版社、动画制作委员会或 OpenAI 均无官方关联。

“雪之下雪乃”及《青春恋爱物语果然有问题》相关角色与作品权利归各自权利方所有。仓库中的角色美术仅供个人、非商业使用，不授予角色知识产权或商业使用许可。详见 [NOTICE.md](NOTICE.md)。

---

<div align="center">

Made with ❄️, Codex and far too much attention to hair animation.

</div>
