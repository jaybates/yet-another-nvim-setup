return {
	"nvim-mini/mini.icons",
	version = false,
	config = function()
		require("mini.icons").setup({
			-- You can add custom settings here later
			set_vim_settings = true,
		})
	end,
}
