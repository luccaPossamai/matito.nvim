local utils = require("matito.utils")

return function(c)
	local set = utils.set

	set("DiffAdd", {
		bg = "#3d4a2f",
	})

	set("DiffChange", {
		bg = "#4a472f",
	})

	set("DiffDelete", {
		bg = "#4a2f2f",
	})

	set("GitSignsAdd", {
		fg = c.green,
	})

	set("GitSignsChange", {
		fg = c.orange,
	})

	set("GitSignsDelete", {
		fg = c.red,
	})
end
