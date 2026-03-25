return {
	"nvim-mini/mini.files",
	version = false,
	config = function()
		local minifiles = require("mini.files")
		minifiles.setup({
			-- You can add custom settings here later
			set_vim_settings = true,
		})
		-- 1. Toggle File Explorer (Open at Current Working Directory)
		vim.keymap.set("n", "<leader>ee", function()
			minifiles.open(vim.uv.cwd())
		end, { desc = "Open file explorer (CWD)" })

		-- 2. Toggle Explorer on Current File
		vim.keymap.set("n", "<leader>ef", function()
			minifiles.open(vim.api.nvim_buf_get_name(0))
		end, { desc = "Open file explorer on current file" })

		-- 3. Collapse Explorer
		vim.keymap.set("n", "<leader>ec", function()
			minifiles.close()
		end, { desc = "Close file explorer" })

		-- 4. Refresh Explorer
		vim.keymap.set("n", "<leader>er", function()
			minifiles.synchronize()
		end, { desc = "Refresh/Sync file explorer" })
	end,
}
