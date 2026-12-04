local ok, context = pcall(require, 'treesitter-context')
if ok then
  context.setup {
    max_lines = 3,           -- limit how tall the header can get
    multiline_threshold = 1, -- one line per context
  }
end
