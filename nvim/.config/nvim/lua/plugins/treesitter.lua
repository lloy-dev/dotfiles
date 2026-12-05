vim.pack.add({
  {
    src = "https://github.com/nvim-treesitter/nvim-treesitter",
    name = "nvim-treesitter"
  }
})

require('nvim-treesitter').install({
  "lua",
  "bash",
  "tsx",
  "html",
  "css",
  "javascript",
  "typescript",
  "json",
  "yaml",
  "markdown",
})
