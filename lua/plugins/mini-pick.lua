return {
	"nvim-mini/mini.pick",
	version = false,
	config = function()
		local pick = require("mini.pick")

		pick.setup({
			set_vim_settings = true,
		})

		-- Define your mappings
		local opts = { noremap = true, silent = true }

		-- Find Files
		vim.keymap.set("n", "<leader>ff", function()
			pick.builtin.files()
		end, vim.tbl_extend("force", opts, { desc = "Pick Files" }))

		-- Live Grep
		vim.keymap.set("n", "<leader>fg", function()
			pick.builtin.grep_live()
		end, vim.tbl_extend("force", opts, { desc = "Pick Grep" }))

		-- Buffers
		vim.keymap.set("n", "<leader>fb", function()
			pick.builtin.buffers()
		end, vim.tbl_extend("force", opts, { desc = "Pick Buffers" }))
	end,
}
