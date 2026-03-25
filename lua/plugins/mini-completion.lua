return {
	"nvim-mini/mini.completion",
	version = false,
	config = function()
		require("mini.completion").setup({
			-- You can add custom settings here later
			set_vim_settings = true,
			lsp_completion = {
				source_func = "completefunc",
				auto_setup = true, -- This MUST be true to pick up the servers in lsp.lua
			},
		})
	end,
}
