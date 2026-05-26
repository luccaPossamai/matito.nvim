local utils = require("matito.utils")

return function(c)
	local set = utils.set

	set("DiagnosticError", {
		fg = c.red,
	})

	set("DiagnosticWarn", {
		fg = c.yellow,
	})

	set("DiagnosticInfo", {
		fg = c.blue,
	})

	set("DiagnosticHint", {
		fg = c.cyan,
	})

	set("DiagnosticUnderlineError", {
		undercurl = true,
		sp = c.red,
	})

	set("DiagnosticUnderlineWarn", {
		undercurl = true,
		sp = c.orange,
	})

	set("DiagnosticUnderlineInfo", {
		undercurl = true,
		sp = c.blue,
	})

	set("DiagnosticUnderlineHint", {
		undercurl = true,
		sp = c.cyan,
	})
end
