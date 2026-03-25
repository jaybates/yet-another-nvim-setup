return {
	"nvim-mini/mini.visits",
	version = false,
	config = function()
		require("mini.visits").setup({
			-- You can add custom settings here later
			set_vim_settings = true,
		})
	end,
}
