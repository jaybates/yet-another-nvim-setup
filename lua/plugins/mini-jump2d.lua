return {
	"nvim-mini/mini.jump2d",
	version = false,
	config = function()
		require("mini.jump2d").setup({
			-- You can add custom settings here later
			set_vim_settings = true,
		})
	end,
}
