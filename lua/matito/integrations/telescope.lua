local utils = require("matito.utils")

return function(c)
	local set = utils.set

	set("TelescopeNormal", {
		fg = c.fg,
		bg = c.bg_dark,
	})

	set("TelescopeBorder", {
		fg = c.border,
		bg = c.bg_dark,
	})

	set("TelescopeSelection", {
		bg = c.cursorline,
	})
end
