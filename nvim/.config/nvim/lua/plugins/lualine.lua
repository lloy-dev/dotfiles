vim.pack.add({
  {
    src = 'https://github.com/nvim-lualine/lualine.nvim',
    name = "nvim-lualine",
  },
})

require('lualine').setup({
  options = {
    globalstatus = true,
  }
})
