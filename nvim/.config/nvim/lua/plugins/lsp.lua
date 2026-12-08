local servers = {
	"lua_ls",
	"harper_ls",
	"ruff",
	"ty",
}

vim.lsp.enable(servers)

vim.diagnostic.config({
	virtual_text = {
		severity = { min = vim.diagnostic.severity.WARN },
		spacing = 4,
		prefix = "💔",
		-- prefix = "●",
		-- prefix = "⚠",
	},
	signs = false,
	underline = false,
	severity_sort = true,
	update_in_insert = false,
	float = {
		border = "rounded",
		source = "always",
	},
})
