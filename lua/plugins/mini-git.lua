return {
	"nvim-mini/mini-git",
	version = false,
	config = function()
		require("mini.git").setup({
			-- You can add custom settings here later
			set_vim_settings = true,
		})
	end,
}
