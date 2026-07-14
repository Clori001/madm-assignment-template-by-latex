# Management Accounting Assignment LaTeX Template

**English** | [中文](README.zh-CN.md)

![LaTeX](https://img.shields.io/badge/LaTeX-Template-008080?logo=latex&logoColor=white) ![XeLaTeX](https://img.shields.io/badge/Engine-XeLaTeX-3D6117?logo=latex&logoColor=white) ![Make](https://img.shields.io/badge/Build-Make-6D00CC?logo=gnu&logoColor=white) ![License MIT](https://img.shields.io/badge/License-MIT-green)

A clean LaTeX template for management accounting coursework.

It includes:

- cover page
- table of contents
- numbered question sections
- professional tables
- calculation layout
- citation and bibliography structure
- appendix page
- final word count and similarity index page

## Files

- `template.tex` - main LaTeX template
- `references.bib` - sample bibliography database
- `Makefile` - simple build commands

## Compile

This template uses XeLaTeX because it is configured for Times New Roman.

```bash
make all
```

The output will be `template.pdf`.

## Clean Build Files

```bash
make clean
```

## Notes

Replace all bracketed placeholders, such as `[Student Name]`, `[Amount]`, and `[Enter your recommendation here]`, before submission.

Do not commit real student IDs, Turnitin reports, official university forms, or private assignment briefs to a public repository.

## How To Edit The Template Manually

Open `template.tex` and replace the bracketed placeholders with your own content.

### Cover Page

Replace items such as:

```tex
{\Large\bfseries [University Name]\par}
{\LARGE\bfseries [Module Name]\par}
Student Name & [Student Name] \\
Student ID & [Student ID] \\
```

with your own details:

```tex
{\Large\bfseries Taylor's University\par}
{\LARGE\bfseries Management Accounting for Decision Making\par}
Student Name & Your Name \\
Student ID & Your ID \\
```

### Body Paragraphs

Replace placeholder sentences such as:

```tex
[Enter a short explanation of the relevant cost analysis here.]
```

with your own writing:

```tex
The relevant cost analysis compares the cost of making the component internally with the cost of buying it externally.
```

### Tables

Table cells are separated by `&`, and each table row ends with `\\`.

For example, replace:

```tex
\placeholder{Enter cost item} & \placeholder{Amount} & \placeholder{Amount} \\
```

with:

```tex
Direct material & 344,400 & -- \\
Direct labour & 214,200 & -- \\
```

### Calculations

Replace the calculation placeholders:

```tex
\text{\placeholder{Metric name}} &= \frac{\text{\placeholder{Numerator}}}{\text{\placeholder{Denominator}}} \\
&= \frac{\placeholder{Amount}}{\placeholder{Rate}} \\
&= \text{\textbf{\placeholder{Result}}}
```

with your own calculation:

```tex
\text{Penang sales} &= \frac{\text{Net operating income}}{\text{Return on sales}} \\
&= \frac{2,400,000}{0.12} \\
&= \text{\textbf{RM20,000,000}}
```

### Useful LaTeX Rules

- Use `\textbf{important words}` for bold text.
- Write percentages as `20\%`, not `20%`.
- Amounts with commas are fine, for example `1,000,000`.
- In tables, use `&` to separate columns.
- In tables, end each row with `\\`.
- Use `--` for an empty or not-applicable table cell.
- Use `\citep{sample2024}` for an in-text citation.
- Add or edit sources in `references.bib`.

### Rebuild The PDF

After editing `template.tex`, run:

```bash
make all
```

The generated PDF will be:

```text
template.pdf
```
