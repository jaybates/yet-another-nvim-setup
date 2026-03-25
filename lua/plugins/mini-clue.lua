return {
	"echasnovski/mini.clue",
	version = false,
	config = function()
		local miniclue = require("mini.clue")
		miniclue.setup({
			triggers = {
				-- Leader triggers
				{ mode = "n", keys = "<Leader>" },
				{ mode = "x", keys = "<Leader>" },
				-- Built-in completion
				{ mode = "i", keys = "<C-x>" },
				-- `g` key
				{ mode = "n", keys = "g" },
				{ mode = "x", keys = "g" },
				-- Marks and Registers
				{ mode = "n", keys = "'" },
				{ mode = "n", keys = '"' },
			},
			clues = {
				-- Use this to pull in built-in descriptions
				miniclue.gen_clues.builtin_completion(),
				miniclue.gen_clues.g(),
				miniclue.gen_clues.marks(),
				miniclue.gen_clues.registers(),
			},
		})
	end,
}
