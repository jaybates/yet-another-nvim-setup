return {
	"nvim-mini/mini.extra",
	version = false,
	config = function()
		require("mini.extra").setup({
			-- You can add custom settings here later
			set_vim_settings = true,
		})
	end,
}
