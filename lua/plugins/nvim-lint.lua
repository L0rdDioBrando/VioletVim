vim.pack.add({ "https://github.com/mfussenegger/nvim-lint" })

require("lint").linters_by_ft = {
  go = { "golangcilint" },
  sh = { 'shellcheck' },
  zsh = { "zsh" },
  json = { "jsonlint" },
  python = { "ruff" },
  css = { "stylelint" },
  lua = { "stylua" },
  nix = { "statix" },
  markdown = { "markdownlint-cli2" },
}
