local utils = require("matito.utils")

return function(c)
  local set = utils.set

  -- =========================
  -- Comments
  -- =========================

  set("Comment", {
    fg = c.fg_muted,
    italic = true,
  })

  -- =========================
  -- Strings / constants
  -- =========================

  set("String", {
    fg = c.green,
  })

  set("Character", {
    fg = c.green,
  })

  set("Number", {
    fg = c.orange,
  })

  set("Boolean", {
    fg = c.orange,
    bold = true,
  })

  set("Constant", {
    fg = c.orange,
  })

  -- =========================
  -- Functions
  -- =========================

  set("Function", {
    fg = c.blue,
  })

  -- =========================
  -- Keywords
  -- =========================

  set("Keyword", {
    fg = c.red,
    bold = true,
  })

  set("Conditional", {
    fg = c.red,
  })

  set("Repeat", {
    fg = c.red,
  })

  set("Statement", {
    fg = c.red,
  })

  -- =========================
  -- Types
  -- =========================

  set("Type", {
    fg = c.orange,
  })

  set("StorageClass", {
    fg = c.orange,
  })

  set("Structure", {
    fg = c.orange,
  })

  -- =========================
  -- Variables
  -- =========================

  set("Identifier", {
    fg = c.yellow,
  })

  -- =========================
  -- Operators
  -- =========================

  set("Operator", {
    fg = c.cyan,
  })
end
