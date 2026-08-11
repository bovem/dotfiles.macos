require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")
map("n", "<C-h>", "<cmd>TmuxNavigateLeft<CR>", { desc = "navigate left (nvim/tmux)" })
map("n", "<C-j>", "<cmd>TmuxNavigateDown<CR>", { desc = "navigate down (nvim/tmux)" })
map("n", "<C-k>", "<cmd>TmuxNavigateUp<CR>", { desc = "navigate up (nvim/tmux)" })
map("n", "<C-l>", "<cmd>TmuxNavigateRight<CR>", { desc = "navigate right (nvim/tmux)" })

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")
