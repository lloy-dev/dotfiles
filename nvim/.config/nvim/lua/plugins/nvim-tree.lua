vim.pack.add({
  {
    src = 'https://github.com/nvim-tree/nvim-web-devicons',
    name = "nvim-web-devicons",
  },
  {
    src = 'https://github.com/nvim-tree/nvim-tree.lua',
    name = "nvim-tree",
  },
})

require("nvim-tree").setup()

