return {
	"nvim-mini/mini.comment",
	version = false,
	config = function()
		require("mini.comment").setup({
			-- You can add custom settings here later
			set_vim_settings = true,
		})
	end,
}
