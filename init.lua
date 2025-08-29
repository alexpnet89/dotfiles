vim.cmd("let mapleader=','")
vim.cmd("let maplocalleader = '\\'")

-- This allows nvim-tree to be used when opening a directory in nvim
vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1
vim.cmd("set termguicolors")

require("config.lazy")
require("config.options")

vim.cmd("colorscheme zenfade")

require("config.keymaps")
require("config.autocmds")

