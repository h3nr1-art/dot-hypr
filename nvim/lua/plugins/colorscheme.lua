

return {
	{
		"sainnhe/everforest"
		-- "dgox16/oldworld.nvim"
		-- "uZer/pywal16.nvim"
		--"bluz71/vim-nightfly-colors"
		,
		name = "colorscheme",
		lazy = false,
		priority = 1000,
		opts = function()
			--[[require("g:gruvbox").setup({

			gruvbox_transparent_bg = 1
			})]]
				
		end,

		config = function()
      -- load the colorscheme here
			vim.cmd([[colorscheme everforest]])
			end,
	}

}
