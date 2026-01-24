-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

-- Synchronise avec le presse-papier système d'Ubuntu
vim.opt.clipboard = "unnamedplus"

-- Force la transparence sur les éléments restants
vim.api.nvim_set_hl(0, "Normal", { bg = "none" })
vim.api.nvim_set_hl(0, "NormalFloat", { bg = "none" })
vim.api.nvim_set_hl(0, "NormalNC", { bg = "none" })
vim.api.nvim_set_hl(0, "Column", { bg = "none" })

-- Relative line numbers except in terminal and help buffers
vim.opt.relativenumber = false
vim.opt.number = true
