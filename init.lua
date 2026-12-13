-- Plugins
require("core.options")
require("core.keymaps")
require("plugins.catppuccin")
require("plugins.heirline")
require("plugins.treesitter")
require("plugins.blink-cmp")
require("plugins.blink-indent")
require("plugins.lsp-config")
require("plugins.nvim-web-devicons")
require("plugins.colorizer")
require("plugins.nvim-lint")
require("plugins.conform")
require("plugins.autopairs")
require("plugins.luasnip")
require("plugins.fzf")
require("plugins.oil")

vim.schedule(function()
  vim.pack.add({ "https://github.com/lewis6991/gitsigns.nvim" })
  vim.pack.add({
    "https://github.com/kylechui/nvim-surround",
    "https://github.com/MagicDuck/grug-far.nvim"
  })
end)

-- Colorsheme
vim.cmd("colorscheme catppuccin-macchiato")
