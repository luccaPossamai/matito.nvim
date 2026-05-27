local M = {}

M.colors = require("matito.colors").colors

function M.setup(opts)
	opts = opts or {}

	vim.opt.termguicolors = true

	local c = M.colors

	require("matito.core")(c, opts)
	require("matito.ui")(c, opts)
	require("matito.syntax")(c, opts)
	require("matito.treesitter")(c, opts)

	require("matito.lsp")(c, opts)
	require("matito.diagnostics")(c, opts)
	require("matito.git")(c, opts)

	require("matito.integrations.telescope")(c, opts)
	require("matito.integrations.cmp")(c, opts)
	require("matito.integrations.ibl")(c, opts)
end

return M
