vim.pack.add({
	-- {
		-- src = "https://github.com/rose-pine/neovim",
		-- name = "rose-pine",
	-- },
  {
    src = "https://github.com/catppuccin/nvim",
    name = "catppuccin",
  },
})

-- require("rose-pine").setup({
--   variant = "dawn"
-- })
-- vim.cmd("colorscheme rose-pine")

require("catppuccin").setup({
  flavour = "latte",
})
vim.cmd.colorscheme "catppuccin"

