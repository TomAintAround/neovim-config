return {
	{
		"saghen/blink.cmp",
		enabled = true,
		dependencies = { "rafamadriz/friendly-snippets" },
		version = "1.*",
		opts = {
			sources = {
				default = { "lsp", "buffer" },
				per_filetype = {
					opencode_ask = { "lsp", "buffer" },
				},
				providers = { lsp = { fallbacks = {} } },
			},
			keymap = {
				["<C-u>"] = { "scroll_documentation_up", "fallback" },
				["<C-d>"] = { "scroll_documentation_down", "fallback" },
			},
			completion = {
				documentation = { auto_show = true },
				ghost_text = { enabled = true },
			},
			signature = { enabled = true },
		},
		opts_extend = { "sources.default" },
	},
}
