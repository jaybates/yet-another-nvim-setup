return {
	"nvim-mini/mini.diff",
	version = false,
	config = function()
		require("mini.diff").setup({
			-- You can add custom settings here later
			set_vim_settings = true,
		})
	end,
}
