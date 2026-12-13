## 🎉 简介

<p align="left">
  <img src="https://img.shields.io/badge/License-CC--BY--4.0-lightgrey.svg" alt="ccby4.0">
  <img src="https://img.shields.io/badge/License-LPPL--1.3c-lightgrey" alt="lppl1.3c">
  <img src="https://img.shields.io/badge/LaTeX-Support-blue.svg" alt="latex">
</p>


广西大学 LaTeX 模板（GXU-LaTex-Template）【非官方】

> 💡 本项目基于【<u>[jweihe/UCAS_Latex_Template](https://github.com/jweihe/UCAS_Latex_Template)</u>】进行二次开发，并集成符合 GB/T 7714-2025 标准的参考文献样式。



## 🚀 快速开始

1.  **下载**：点击本仓库右上角 `Code` -> `Download ZIP` 下载代码压缩包。

2.  **上传**：登录 [Overleaf](https://www.overleaf.com/)，创建新项目并上传该 ZIP 包。

3.  **配置**：在 Overleaf 左下角点击 `Settings`，将 **Compiler** 设置为 **XeLaTeX**。

4.  **编写**：打开 `main.tex` 修改内容，点击 `Recompile` 即可预览。



## 📂 文件结构

```text
.
├── main.tex       # ✍️ 主编辑文件（论文正文入口）
├── bib/           # 📚 参考文献库（包含 `.bib` 数据文件及 `.bst` 样式文件）
├── cls/           # 🎨 样式文件（LaTeX 类与模板定义）
├── figures/       # 🖼️ 图片资源（插图与图表）
└── README.md      # 📖 说明文档（项目使用指南）
```



## ⚠️ 免责声明

1. **非官方性质**：本项目仅为个人开发的 LaTeX 模板，并非学校官方发布。

2. **学术规范**：请使用者在使用该模板时，务必遵守学校相关的排版规范及学术诚信要求。
3. **责任界定**：因使用本模板产生的任何学术、法律或形象上的争议，由使用者自行承担，与模板作者及学校无关。



## ⚖️ 许可证与致谢

本项目采用**混合许可证**模式，以严格尊重不同组件的开源协议：

1. **项目主体**：本模板的核心代码与文档遵循 [CC BY 4.0 License](https://creativecommons.org/licenses/by/4.0/)。您可以自由共享与修改，但需保留原作者及本仓库的署名。
2. **参考文献样式**：`bib/gbt7714-2025.bst` 文件遵循 [LPPL 1.3c License](https://www.latex-project.org/lppl/)，该文件来自 [kanhao100/GBT7714-2025-bst](https://github.com/kanhao100/GBT7714-2025-bst) 项目。

**致谢**：

- 核心框架修改自 [jweihe/UCAS_Latex_Template](https://github.com/jweihe/UCAS_Latex_Template)，感谢原作者对开源社区的贡献。
- 感谢 [zepinglee/gbt7714-bibtex-style](https://github.com/zepinglee/gbt7714-bibtex-style) 和 [kanhao100/GBT7714-2025-bst](https://github.com/kanhao100/GBT7714-2025-bst) 项目维护者在参考文献样式标准化方面的工作。
