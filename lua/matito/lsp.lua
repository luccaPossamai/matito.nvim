local utils = require("matito.utils")

return function(c)
	local set = utils.set

	-- =========================
	-- Types
	-- =========================

	set("@lsp.type.class", {
		fg = c.orange,
	})

	set("@lsp.type.interface", {
		fg = c.orange,
	})

	set("@lsp.type.enum", {
		fg = c.orange,
	})

	set("@lsp.type.type", {
		fg = c.orange,
	})

	set("@lsp.type.struct", {
		fg = c.orange,
	})

	-- =========================
	-- Functions
	-- =========================

	set("@lsp.type.method", {
		fg = c.blue,
	})

	set("@lsp.type.function", {
		fg = c.blue,
	})

	-- =========================
	-- Variables
	-- =========================

	set("@lsp.type.variable", {
		fg = c.fg,
	})

	set("@lsp.type.parameter", {
		fg = c.yellow,
		italic = true,
	})
	set("@lsp.type.namespace", {
		fg = c.blue,
	})

	set("@lsp.mod.importDeclaration", {
		fg = c.fg,
	})

	set("@lsp.typemod.namespace.importDeclaration", {
		fg = c.fg,
	})
	set("@lsp.type.property", {
		fg = c.yellow,
	})

	set("@lsp.type.field", {
		fg = c.yellow,
	})

	set("@lsp.type.member", {
		fg = c.yellow,
	})

	-- =========================
	-- Constants
	-- =========================

	set("@lsp.type.enumMember", {
		fg = c.orange,
	})

	set("@lsp.type.macro", {
		fg = c.orange,
	})

	-- =========================
	-- Keywords / modifiers
	-- =========================

	set("@lsp.type.modifier", {
		fg = c.red,
		italic = true,
	})

	set("@lsp.type.keyword", {
		fg = c.red,
		bold = true,
	})

	-- =========================
	-- Operators
	-- =========================

	set("@lsp.type.operator", {
		fg = c.cyan,
	})
end
