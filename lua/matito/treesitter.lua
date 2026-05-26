local utils = require("matito.utils")

return function(c)
  local set = utils.set

  -- =========================
  -- Keywords
  -- =========================

  set("@keyword", {
    fg = c.red,
    bold = true,
  })

  set("@keyword.modifier", {
    fg = c.red,
    italic = true,
  })

  set("@keyword.return", {
    fg = c.red,
    italic = true,
  })

  -- =========================
  -- Strings
  -- =========================

  set("@string", {
    fg = c.green,
  })

  -- =========================
  -- Constants
  -- =========================

  set("@number", {
    fg = c.orange,
  })

  set("@boolean", {
    fg = c.orange,
    bold = true,
  })

  set("@constant", {
    fg = c.orange,
  })

  -- =========================
  -- Functions
  -- =========================

  set("@function", {
    fg = c.blue,
  })

  set("@function.method", {
    fg = c.blue,
  })

  -- =========================
  -- Types
  -- =========================

  set("@type", {
    fg = c.orange,
  })

  set("@type.builtin", {
    fg = c.orange,
    italic = true,
  })

  set("@constructor", {
    fg = c.orange,
  })

  -- =========================
  -- Variables
  -- =========================

  set("@variable", {
    fg = c.fg,
  })

  set("@parameter", {
    fg = c.yellow,
    italic = true,
  })

  set("@property", {
    fg = c.yellow,
  })

  set("@field", {
    fg = c.yellow,
  })

  set("@variable.member", {
    fg = c.yellow,
  })

  -- =========================
  -- Operators / punctuation
  -- =========================

  set("@operator", {
    fg = c.cyan,
  })

  set("@punctuation", {
    fg = c.fg_muted,
  })
end
