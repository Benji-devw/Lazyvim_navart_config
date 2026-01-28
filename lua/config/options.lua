-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

-- Sync clipboard with system clipboard
vim.opt.clipboard = "unnamedplus"

-- Force transparent background
vim.api.nvim_set_hl(0, "Normal", { bg = "none" })
vim.api.nvim_set_hl(0, "NormalFloat", { bg = "none" })
vim.api.nvim_set_hl(0, "NormalNC", { bg = "none" })
vim.api.nvim_set_hl(0, "Column", { bg = "none" })

-- Relative line numbers except in terminal and help buffers
vim.opt.relativenumber = false
vim.opt.number = true

vim.opt.wrap = false
vim.opt.linebreak = true
