

vim.g.mapleader = " "
vim.keymap.set("n","<leader>pv", vim.cmd.Ex)
vim.keymap.set("n","<leader>l", vim.cmd.Lazy)
vim.keymap.set('n', '<leader>f', function() 
	local builtin = require("telescope.builtin")
	builtin.find_files() end)

vim.g.maplocalleader = "\\"

