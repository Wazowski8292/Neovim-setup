require('nvim-treesitter').setup {
  ensure_installed = { 'rust', 'java', 'c', 'c++' },
  sync_install = false,
  auto_install = true,
	
  highlight = {
	enable = true,

  }
}
