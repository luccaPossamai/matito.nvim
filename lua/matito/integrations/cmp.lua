local utils = require("matito.utils")

return function(c)
	local set = utils.set

	set("Pmenu", {
		fg = c.fg,
		bg = c.bg_dark,
	})

	set("PmenuSel", {
		fg = c.bg,
		bg = c.orange,
		bold = true,
	})

	set("PmenuSbar", {
		bg = c.bg_light,
	})

	set("PmenuThumb", {
		bg = c.border,
	})
end
