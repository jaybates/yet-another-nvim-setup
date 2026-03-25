return {
	"nvim-mini/mini.surround",
	version = false,
	config = function()
		require("mini.surround").setup({
			-- You can add custom settings here later
			set_vim_settings = true,
		})
	end,
}
