return {
  {
    "williamboman/mason.nvim",
    config = true,
  },
  {
    "williamboman/mason-lspconfig.nvim",
    dependencies = { "mason.nvim", "neovim/nvim-lspconfig" },
    opts = {
      ensure_installed = { "lua_ls", "pyright", "clangd", "rust_analyzer"},
      automatic_enable = true,
    },
  },
  "neovim/nvim-lspconfig",
  
  } 
