-- set vim options

vim.opt.nu = true
vim.opt.relativenumber = true

vim.opt.tabstop = 4 -- Spacing
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true

vim.opt.smartindent = true

vim.opt.wrap = false -- no wrapping

vim.opt.hlsearch = true --false
vim.opt.incsearch = true

vim.opt.scrolloff = 12       -- 12 Lines on top and under Cursor
vim.opt.sidescrolloff = 20  -- 20 columns on left and right of the Cursor

vim.opt.ruler = true -- Current position in the low right corner
vim.opt.showcmd = true -- Display unfinished cmd next to ruler
vim.opt.showmode = true -- Display the current mode

vim.cmd("set splitright") -- open a new split on the right side
vim.cmd("set splitbelow") -- open a new split below


vim.o.winborder = 'rounded'
