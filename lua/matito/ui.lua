local utils = require("matito.utils")

return function(c)
  local set = utils.set

  set("WinSeparator", {
    fg = c.border,
    bg = c.bg,
  })

  set("VertSplit", {
    fg = c.border,
    bg = c.bg,
  })

  set("StatusLine", {
    fg = c.fg,
    bg = c.bg_dark,
  })

  set("StatusLineNC", {
    fg = c.fg_muted,
    bg = c.bg_dark,
  })

  set("TabLine", {
    fg = c.fg_muted,
    bg = c.bg_dark,
  })

  set("TabLineSel", {
    fg = c.fg,
    bg = c.bg_light,
    bold = true,
  })

  set("Folded", {
    fg = c.fg_muted,
    bg = c.bg_dark,
    italic = true,
  })

  set("ColorColumn", {
    bg = c.bg_dark,
  })

  set("FloatBorder", {
    fg = c.border,
    bg = c.bg_dark,
  })

  set("NormalFloat", {
    fg = c.fg,
    bg = c.bg_dark,
  })
end
