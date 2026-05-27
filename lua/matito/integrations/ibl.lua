local utils = require("matito.utils")

return function(c)
	local set = utils.set

	set("IblIndent", {
        fg = c.bg_light,
	})

	set("IblWhitespace", {
        fg = c.bg,
	})

	set("IblScope", {
        fg = c.orange,
	})
end
