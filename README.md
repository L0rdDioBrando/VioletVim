# <p align="center"> VioletVim

<p align="center">
  <img src="./assets/screen1.png" width="49%">
  <img src="./assets/screen2.png" width="49%">
  <img src="./assets/screen3.png" width="49%">
  <img src="./assets/screen4.png" width="49%">
</p>

## Requirements:
- [Neovim 0.12+](https://neovim.io/)

- [git](https://git-scm.com/)

- [tree-sitter CLI](https://tree-sitter.github.io/tree-sitter/)

- [clang](https://clang.llvm.org/) *or* [gcc](https://gcc.gnu.org/)

- [fzf](https://github.com/junegunn/fzf/)

- [rg](https://github.com/burntsushi/ripgrep/)

- [zoxide](https://github.com/ajeetdsouza/zoxide/)

- [fd](https://github.com/sharkdp/fd/)

- [Rust toolchain](https://rustup.rs/)

- [Nerd Font](https://www.nerdfonts.com/) ([FiraCode](https://github.com/tonsky/firacode/) in the screenshot)

## Install:
Backup your config:

```bash
mv ~/.config/nvim ~/.config/nvim.back
```
Install my dotfiles:

```bash
git clone https://github.com/L0rdDioBrando/VioletVim.git $HOME/.config/nvim
```

## Plugins:
- Package manager: [Pack](https://neovim.io/doc/user/pack/)

- Completion: [blink.cmp](https://github.com/saghen/blink.cmp/)

- File manager: [oil.nvim](https://github.com/stevearc/oil.nvim/)

- Fuzzy finder: [fzf-lua](https://github.com/ibhagwan/fzf-lua/)

- Colorscheme: [catppuccin-macchiato](https://github.com/catppuccin/nvim/)

- Statusline & bufferline: [heirline.nvim](https://github.com/rebelot/heirline.nvim/)

- Pairs: [nvim-autopairs](https://github.com/windwp/nvim-autopairs/)

- Git integration: [gitsigns.nvim](https://github.com/lewis6991/gitsigns.nvim/)

- Formatters, LSP & Linters: [conform.nvim](https://github.com/stevearc/conform.nvim/), [nvim-lspconfig](https://github.com/neovim/nvim-lspconfig/) & [nvim-lint](https://github.com/mfussenegger/nvim-lint/)

- Indents: [blink.indent](https://github.com/saghen/blink.indent/)

- Snippets: [LuaSnip](https://github.com/L3MON4D3/LuaSnip/)

- Syntax highlighting: [nvim-treesitter](https://github.com/nvim-treesitter/nvim-treesitter/)

- Color highlighting: [nvim-colorizer.lua](https://github.com/catgoose/nvim-colorizer.lua/)

- Others:
  - [nvim-web-devicons](https://github.com/nvim-tree/nvim-web-devicons/)
  - [nvim-surround](https://github.com/kylechui/nvim-surround/)
  - [grug-far.nvim](https://github.com/MagicDuck/grug-far.nvim/)

## Structure:
```
.
├── assets
│   ├── screen1.png
│   ├── screen2.png
│   ├── screen3.png
│   └── screen4.png
├── init.lua
├── LICENSE
├── lua
│   ├── core
│   │   ├── keymaps.lua
│   │   └── options.lua
│   └── plugins
│       ├── autopairs.lua
│       ├── blink-cmp.lua
│       ├── blink-indent.lua
│       ├── catppuccin.lua
│       ├── colorizer.lua
│       ├── conform.lua
│       ├── fzf.lua
│       ├── heirline.lua
│       ├── lsp-config.lua
│       ├── luasnip.lua
│       ├── nvim-lint.lua
│       ├── nvim-web-devicons.lua
│       ├── oil.lua
│       └── treesitter.lua
└── README.md
```
