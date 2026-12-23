-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua

vim.g.root_spec = { "cwd" }

vim.opt.exrc = true
vim.opt.scrolloff = 1024
vim.opt.sidescrolloff = 0
vim.opt.swapfile = false
vim.opt.shell = "/bin/fish"

-- vim.g.clipboard = {
--   name = "OSC 52",
--   copy = {
--     ["+"] = require("vim.ui.clipboard.osc52").copy("+"),
--     ["*"] = require("vim.ui.clipboard.osc52").copy("*"),
--   },
--   paste = {
--     ["+"] = function() end,
--     ["*"] = function() end,
--   },
-- }

vim.opt.clipboard = "unnamedplus"
