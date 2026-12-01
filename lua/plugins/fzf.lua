vim.env.FZF_DEFAULT_OPTS = nil -- Don't use system $FZF_DEFAULT_OPTS
vim.pack.add({ "https://github.com/ibhagwan/fzf-lua", "https://github.com/nvim-tree/nvim-web-devicons" })

require("fzf-lua").setup {
  winopts = {
    preview = {
      border = "rounded",
      scrollbar = "float"
    },
    height = 0.9,
    width = 0.8,
    row = 0.5,
    col = 0.5,
    border = "rounded",
    backdrop = 60
  },
  fzf_opts = {
    ["--marker"] = "▌",
    ["--style"] = "full",
    ["--color"] = table.concat({
      "fg:" .. colors.text,
      "fg+:" .. colors.lavender,
      "selected-fg:" .. colors.mauve,
      "bg:" .. colors.base,
      "bg+:" .. colors.surface0,
      "selected-bg:" .. colors.surface0,
      "hl:" .. colors.red,
      "hl+:" .. colors.red,
      "border:" .. colors.surface2,
      "label:" .. colors.text,
      "info:" .. colors.lavender,
      "marker:" .. colors.mauve,
      "pointer:" .. colors.lavender,
      "prompt:" .. colors.lavender,
      "spinner:" .. colors.mauve,
    }, ","),
  },
}
