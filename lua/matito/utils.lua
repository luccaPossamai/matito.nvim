local M = {}

function M.set(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

function M.link(from, to)
  vim.api.nvim_set_hl(0, from, { link = to })
end

return M
