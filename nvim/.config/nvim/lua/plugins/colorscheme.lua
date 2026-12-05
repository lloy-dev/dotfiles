vim.pack.add({
	{
		src = "https://github.com/rose-pine/neovim",
		name = "rose-pine",
	},
  -- {
  --   src = "https://github.com/catppuccin/nvim",
  --   name = "catppuccin",
  -- },
})

require("rose-pine").setup({
  variant = "auto", -- "dawn"
})
vim.cmd("colorscheme rose-pine-dawn")

-- require("catppuccin").setup({
--   flavour = "latte",
--   auto_integrations = true,
-- })
-- vim.cmd.colorscheme "catppuccin-nvim"

