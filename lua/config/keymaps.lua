-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
--
-- Ollama
vim.keymap.set({ "n", "v" }, "<leader>)", ":Gen<CR>") -- open Ollama prompt

-- Cursor move
vim.keymap.set("n", "<M-j>", "5j", { noremap = true, silent = true }) -- Cursor down 5 lines
vim.keymap.set("n", "<M-k>", "5k", { noremap = true, silent = true }) -- Cursor up 5 lines
vim.keymap.set("n", "<M-h>", "^", { noremap = true, silent = true }) -- Start of line
vim.keymap.set("n", "<M-l>", "$", { noremap = true, silent = true }) -- End of line

-- Move line: Normal Mode
vim.keymap.set("n", "<M-Up>", ":m .-2<CR>==", { noremap = true, silent = true })
vim.keymap.set("n", "<M-Down>", ":m .+1<CR>==", { noremap = true, silent = true })

-- Move block: Visual Mode
-- (The gv=gv keeps the selection and reindents properly)
vim.keymap.set("v", "<M-Up>", ":m '<-2<CR>gv=gv", { noremap = true, silent = true })
vim.keymap.set("v", "<M-Down>", ":m '>+1<CR>gv=gv", { noremap = true, silent = true })

-- Déplacement de ligne : Mode Insertion
-- (Le gi permet de revenir exactement là où tu écrivais)
vim.keymap.set("i", "<M-Up>", "<Esc>:m .-2<CR>==gi", { noremap = true, silent = true })
vim.keymap.set("i", "<M-Down>", "<Esc>:m .+1<CR>==gi", { noremap = true, silent = true })

-- Buffer
vim.keymap.set("n", "<M-&>", ":bp<CR>", { noremap = true, silent = true }) -- Move to previous buffer with M-1
vim.keymap.set("n", "<M-&>", ":bp<CR>", { noremap = true, silent = true }) -- Move to previous buffer with M-1
vim.keymap.set("n", "<M-à>", ":bn<CR>", { noremap = true, silent = true }) -- Move to next buffer with M-à
vim.keymap.set("n", "<M-é>", ":b#<CR>", { noremap = true, silent = true }) -- Move to previous buffer with M-é

-- Accept suggestion from lsp
-- vim.keymap.set("i", "<C-Space>", "<C-n>", { noremap = true, silent = true }) -- Accept suggestion with C-Space
--
