-- This file can be loaded by calling `lua require('plugins')` from your init.vim

-- Only required if you have packer configured as `opt`
vim.cmd [[packadd packer.nvim]]

return require('packer').startup(function(use)
  -- Packer can manage itself
  use 'wbthomason/packer.nvim'

  use {
	  'nvim-telescope/telescope.nvim', tag = '*',
	  requires = {
		  'nvim-lua/plenary.nvim',
		  -- optional but recommended
		  { 'nvim-telescope/telescope-fzf-native.nvim', run = 'make' },
	  }
  }

  use({ 
	  'rose-pine/neovim' ,
	  as = 'rose-pine' ,
	  config = (function()
		  vim.cmd("colorscheme rose-pine")
	  end)
  })

  use { 'nvim-treesitter/nvim-treesitter', branch = 'main', run = 'TSUpdate'} 
  use 'neovim/nvim-lspconfig'
  use 'nvim-treesitter/nvim-treesitter-context'
  use 'm4xshen/autoclose.nvim'
  end)
