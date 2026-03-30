# LuaLaTeX Starter Kit

A minimal LaTeX repository template for VS Code, LaTeX Workshop, and LuaLaTeX.
This starter kit includes a working `main.tex`, a `.latexmkrc` build config, and VS Code settings for a modern LuaLaTeX workflow.

## Features

- LuaLaTeX as the default compiler
- LaTeX Workshop recipe for `latexmk` + `lualatex`
- SyncTeX enabled for forward/backward search
- Internal PDF viewer in VS Code
- Output and auxiliary files routed to `out/`
- Minimal example document with `fontspec`

## Repository structure

```text
main.tex
.latexmkrc
.vscode/settings.json
README.md
.gitignore
out/  # build output directory
```

## Requirements

- VS Code
- LaTeX Workshop extension
- A TeX distribution with LuaLaTeX (TeX Live, MacTeX, MiKTeX, etc.)

## Setup

1. Open this folder in VS Code.
2. Install the LaTeX Workshop extension.
3. Open `main.tex`.

## Build

- Use the LaTeX Workshop build command from the Command Palette.
- Or run manually from the terminal:

```bash
latexmk -lualatex -synctex=1 -interaction=nonstopmode main.tex
```

The generated PDF and auxiliary files will be placed in the `out/` directory.

## Notes

- `main.tex` is configured for LuaLaTeX and UTF-8.
- Optional Japanese support is shown as a commented example with `luatexja`.
- Bibliography support is enabled via `biber` in `.latexmkrc`.
