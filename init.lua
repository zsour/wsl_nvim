require("zsour.core")
require("zsour.lazy")

vim.filetype.add({
	extension = {
		jsx = "typescriptreact",
	},
})

vim.treesitter.language.register("tsx", "typescriptreact")
