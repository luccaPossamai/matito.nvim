-- colors/matito.lua

if vim.g.colors_name then
	vim.cmd("highlight clear")
end

vim.g.colors_name = "matito"

require("matito").setup()
