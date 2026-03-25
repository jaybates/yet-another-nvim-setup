return {
	"nvim-mini/mini.statusline",
	version = false,
	config = function()
		require("mini.statusline").setup({
			-- You can add custom settings here later
			set_vim_settings = true,
		})
	end,
}
