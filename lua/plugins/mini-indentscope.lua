return {
	"nvim-mini/mini.indentscope",
	version = false,
	config = function()
		require("mini.indentscope").setup({
			-- You can add custom settings here later
			set_vim_settings = true,
		})
	end,
}
