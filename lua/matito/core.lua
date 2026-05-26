local utils = require("matito.utils")

return function(c)
  local set = utils.set

  set("Normal", {
    fg = c.fg,
    bg = c.bg,
  })

  set("NormalNC", {
    fg = c.fg,
    bg = c.bg_dark,
  })

  set("CursorLine", {
    bg = c.cursorline,
  })

  set("CursorLineNr", {
    fg = c.yellow,
    bg = c.cursorline,
    bold = true,
  })

  set("LineNr", {
    fg = c.orange,
    bg = c.bg,
  })

  set("Visual", {
    bg = c.selection,
  })

  set("EndOfBuffer", {
    fg = c.bg_light,
    bg = c.bg,
  })

  set("SignColumn", {
    bg = c.bg,
  })
end
