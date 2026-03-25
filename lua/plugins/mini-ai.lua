return {
	"nvim-mini/mini.ai",
	version = false,
	config = function()
		require("mini.ai").setup({
			-- You can add custom settings here later
			set_vim_settings = true,
		})
	end,
}
