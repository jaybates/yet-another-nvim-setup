return {
	"nvim-mini/mini.starter",
	version = false,
	config = function()
		require("mini.starter").setup({
			-- You can add custom settings here later
			set_vim_settings = true,
		})
	end,
}
