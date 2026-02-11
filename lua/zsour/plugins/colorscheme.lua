return {
	{
		"navarasu/onedark.nvim",
		priority = 1000, -- make sure to load this before all the other start plugins
		config = function()
			require("onedark").setup({
				transparent = true,
				style = "darker",
				term_colors = true,
				lualine = { transparent = true },
			})
			-- load the colorscheme here
			require("onedark").load()
			vim.api.nvim_set_hl(0, "CursorLine", { bg = "#333945" })
		end,
	},
}
