vim.opt.termguicolors = true

-- set leader key before lazy, since some plugins need it early
vim.g.mapleader = " "
vim.g.maplocalleader = " "

require("config.lazy")
