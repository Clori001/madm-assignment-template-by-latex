# 管理会计作业 LaTeX 模板

[English](README.md) | **中文**

![LaTeX](https://img.shields.io/badge/LaTeX-Template-008080?logo=latex&logoColor=white) ![XeLaTeX](https://img.shields.io/badge/Engine-XeLaTeX-3D6117?logo=latex&logoColor=white) ![Make](https://img.shields.io/badge/Build-Make-6D00CC?logo=gnu&logoColor=white) ![License MIT](https://img.shields.io/badge/License-MIT-green)

一个整洁、专业的管理会计课程作业 LaTeX 模板。

模板包括：

- 封面
- 目录
- 带编号的问题章节
- 专业表格
- 计算过程排版
- 引文与参考文献结构
- 附录页
- 最终字数与相似度页面

## 文件

- `template.tex` - LaTeX 主模板
- `references.bib` - 示例参考文献数据库
- `Makefile` - 简单的构建命令

## 编译

由于模板配置为使用 Times New Roman，因此采用 XeLaTeX 编译。

```bash
make all
```

输出文件为 `template.pdf`。

## 清理构建文件

```bash
make clean
```

## 注意事项

提交前，请替换所有方括号占位符，例如 `[Student Name]`、`[Amount]` 和 `[Enter your recommendation here]`。

请勿将真实学号、Turnitin 报告、学校正式表格或非公开作业题目提交到公共仓库。

## 手动编辑模板

打开 `template.tex`，将方括号中的占位内容替换为自己的内容。

### 封面

将以下内容：

```tex
{\Large\bfseries [University Name]\par}
{\LARGE\bfseries [Module Name]\par}
Student Name & [Student Name] \\
Student ID & [Student ID] \\
```

替换为自己的信息：

```tex
{\Large\bfseries Taylor's University\par}
{\LARGE\bfseries Management Accounting for Decision Making\par}
Student Name & Your Name \\
Student ID & Your ID \\
```

### 正文段落

将类似这样的占位句：

```tex
[Enter a short explanation of the relevant cost analysis here.]
```

替换为自己的内容：

```tex
The relevant cost analysis compares the cost of making the component internally with the cost of buying it externally.
```

### 表格

表格单元格使用 `&` 分隔，每一行以 `\\` 结尾。

例如，将：

```tex
\placeholder{Enter cost item} & \placeholder{Amount} & \placeholder{Amount} \\
```

替换为：

```tex
Direct material & 344,400 & -- \\
Direct labour & 214,200 & -- \\
```

### 计算过程

将计算占位符：

```tex
\text{\placeholder{Metric name}} &= \frac{\text{\placeholder{Numerator}}}{\text{\placeholder{Denominator}}} \\
&= \frac{\placeholder{Amount}}{\placeholder{Rate}} \\
&= \text{\textbf{\placeholder{Result}}}
```

替换为自己的计算：

```tex
\text{Penang sales} &= \frac{\text{Net operating income}}{\text{Return on sales}} \\
&= \frac{2,400,000}{0.12} \\
&= \text{\textbf{RM20,000,000}}
```

### 常用 LaTeX 规则

- 使用 `\textbf{important words}` 显示粗体文字。
- 百分比应写成 `20\%`，而不是 `20%`。
- 金额可以使用逗号，例如 `1,000,000`。
- 表格中使用 `&` 分隔列。
- 表格中的每一行以 `\\` 结尾。
- 使用 `--` 表示空白或不适用的单元格。
- 使用 `\citep{sample2024}` 添加文内引用。
- 在 `references.bib` 中添加或修改文献来源。

### 重新生成 PDF

编辑 `template.tex` 后，运行：

```bash
make all
```

生成的 PDF 文件为：

```text
template.pdf
```
