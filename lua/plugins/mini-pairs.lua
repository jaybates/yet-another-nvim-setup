return {
	"nvim-mini/mini.pairs",
	version = false,
	config = function()
		require("mini.pairs").setup({
			-- You can add custom settings here later
			set_vim_settings = true,
		})
	end,
}
