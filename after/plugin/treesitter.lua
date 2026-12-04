require('nvim-treesitter').install({ 'rust', 'java', 'c', 'cpp' })

vim.api.nvim_create_autocmd('FileType', {
  pattern = { 'rust', 'java', 'c', 'cpp' },
  callback = function() vim.treesitter.start() end,
})

require('treesitter-context').setup({ max_lines = 3 })
