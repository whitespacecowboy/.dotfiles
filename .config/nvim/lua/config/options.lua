local tabsize = 3
local theme = "moonfly"

-- Relative line number
vim.o.number = true
vim.o.relativenumber = true

vim.o.termguicolors = true

-- Tab size
vim.o.expandtab = true
vim.o.tabstop = tabsize
vim.o.shiftwidth = tabsize
vim.o.softtabstop = tabsize
vim.o.smartindent = true

-- Enable clipboard support
vim.o.clipboard = "unnamedplus"

-- search settings
vim.o.ignorecase = true
vim.o.smartcase = true

-- colorscheme
vim.cmd.colorscheme(theme)

-- split window
vim.o.splitright = true
vim.o.splitbelow = true

-- Removing ~
vim.opt.fillchars:append { eob = " " }

vim.o.signcolumn = 'yes'

-- undo across session
vim.o.undofile = true

-- Wordwrap
vim.o.linebreak = true

-- Minimum number of lines to keep above and below the cursor
vim.o.scrolloff = 5

-- change the cwd inside of the nvim
vim.o.autochdir = true

-- statusline
vim.o.laststatus = 3
-- vim.o.statusline = "%{repeat('─',winwidth('.'))}" -- Fix statusline showing in horizontal window splits
-- vim.o.showmode = true
-- qvim.o.cmdheight = 0

-- Borders
vim.opt.winborder = "rounded"

-- diagnostics
vim.diagnostic.config({
	virtual_text = true,
	signs = true,
	update_in_insert = true,
	underline = true,
	severity_sort = true,
})
