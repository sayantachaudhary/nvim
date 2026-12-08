return {
	{
		"RRethy/vim-illuminate",
		event = "VeryLazy",
		config = function()
			require("illuminate").configure({
				delay = 200,
				large_file_cutoff = 2000,
				min_count_to_highlight = 2,
        -- stylua: ignore
        keys = {
          { "A-n", function() require("illuminate").goto_next_reference() end },
          { "A-p", function() require("illuminate").goto_prev_reference() end },
        },
			})
		end,
	},

	{
		"nvim-mini/mini.pairs",
		event = "VeryLazy",
		opts = {
			modes = { insert = true, command = true },
		},
	},

	-- {
	-- 	"nvim-mini/mini.ai",
	-- 	event = "VeryLazy",
	-- 	opts = {
	-- 		mappings = {
	-- 			around_next = "aa",
	-- 			inside_next = "ii",
	-- 		},
	-- 		n_lines = 500,
	-- 	},
	-- },

	{
		"nvim-mini/mini.surround",
		event = "VeryLazy",
	},

	-- {
	-- 	"christoomey/vim-tmux-navigator",
	-- 	event = function()
	-- 		if vim.fn.exists("$TMUX") == 1 then
	-- 			return "VeryLazy"
	-- 		end
	-- 	end,
	-- },
}
