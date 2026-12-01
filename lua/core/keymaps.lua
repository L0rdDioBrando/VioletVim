-- General
vim.keymap.set("n", "<C-s>", ":w<cr>", { desc = "Save file" })
vim.keymap.set("n", "<C-w>", ":noau w<cr>", { desc = "Save file without formatter" })
vim.keymap.set("n", "<leader>u", ":lua vim.pack.update()<cr>", { desc = "Update all plugins" })
vim.keymap.set("n", "<C-k>", ":wincmd k<cr>", { desc = "Window up" })
vim.keymap.set("n", "<C-j>", ":wincmd j<cr>", { desc = "Window down" })
vim.keymap.set('n', "<C-h>", ":wincmd h<cr>", { desc = "Window left" })
vim.keymap.set('n', "<C-l>", ":wincmd l<cr>", { desc = "Window right" })
vim.keymap.set("n", "<A-a>", "ggVG", { desc = "Select all" })
vim.keymap.set("n", "<C-q>", function()
  local mc_ns = vim.api.nvim_create_namespace('nvim.multicursor')
  vim.api.nvim_buf_clear_namespace(0, mc_ns, 0, -1)
end, { desc = "Clean all multicursors" })
vim.keymap.set("n", "T", ":terminal<cr>", { desc = "Open terminal" })

-- GrugFar
vim.keymap.set("n", "<leader>r", function()
  require('grug-far').open({ transient = true })
end, { desc = "Open replace buffer" })

-- Buffers
vim.keymap.set("n", "<leader>bb", ":bd<cr>", { desc = "Close active buffer" })
vim.keymap.set("n", "<leader>bh", ":bp<cr>", { desc = "Prev Buffer" })
vim.keymap.set("n", "<leader>bl", ":bn<cr>", { desc = "Next Buffer" })

-- LuaSnip
vim.keymap.set({ "i", "s" }, "<A-l>", function() require("lua.plugins.autopairs").jump(1) end, { silent = true })
vim.keymap.set({ "i", "s" }, "<A-h>", function() require("luasnip").jump(-1) end, { silent = true })

-- FzfLua
vim.keymap.set("n", "<leader>fg", ":FzfLua live_grep<cr>", { desc = "Find in live grep" })
vim.keymap.set("n", "<leader>fb", ":FzfLua buffers<cr>", { desc = "Find buffers" })
vim.keymap.set("n", "<leader>ff", ":FzfLua files<cr>", { desc = "Find files" })
vim.keymap.set("n", "<leader>fr", ":FzfLua oldfiles<cr>", { desc = "Find old files" })
vim.keymap.set("n", "<leader>fz", ":FzfLua zoxide<cr>", { desc = "Find zoxide history" })
vim.keymap.set("n", "<F1>", function()
  require('fzf-lua').keymaps({
    query = "<Space>"
  })
end, { desc = "Find keymaps" })

-- Oil
vim.keymap.set("n", "<leader>t", ":Oil<cr>", { desc = "Open oil.nvim" })

-- Gitsigns
vim.keymap.set("n", "<leader>gl", "&diff ? 'gh' : ':Gitsigns next_hunk<cr>'", { expr = true, desc = "Next git hunk" })
vim.keymap.set("n", "<leader>gh", "&diff ? 'gh' : ':Gitsigns prev_hunk<cr>'", { expr = true, desc = "Prev git hunk" })
vim.keymap.set("n", "<leader>gs", "&diff ? 'gh' : ':Gitsigns select_hunk<cr>'", { expr = true, desc = "Select git hunk" })
vim.keymap.set("n", "<leader>gu", ":Gitsigns undo_stage_hunk<cr>", { desc = "Undo stage hunk" })
