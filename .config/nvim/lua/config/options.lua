local tabsize = 3

-- Relative line number
vim.opt.number = true
vim.opt.relativenumber = true

vim.opt.termguicolors = true

-- Tab size
vim.opt.expandtab = true
vim.opt.tabstop = tabsize
vim.opt.shiftwidth = tabsize
vim.opt.softtabstop = tabsize
vim.opt.smartindent = true

-- Enable clipboard support
vim.opt.clipboard = "unnamedplus"

-- search settings
vim.opt.ignorecase = true
vim.opt.smartcase = true

-- split window
vim.opt.splitright = true
vim.opt.splitbelow = true

-- Removing ~
vim.opt.fillchars:append { eob = " " }

vim.opt.signcolumn = 'yes'

-- undo across session
vim.opt.undofile = true

-- Wordwrap
vim.opt.linebreak = true

-- Minimum number of lines to keep above and below the cursor
vim.opt.scrolloff = 5

-- change the cwd inside of the nvim
vim.opt.autochdir = true

-- statusline
vim.opt.laststatus = 3
-- vim.opt.statusline = "%{repeat('─',winwidth('.'))}" -- Fix statusline showing in horizontal window splits
-- vim.opt.showmode = true

-- qvim.opt.cmdheight = 0

-- Borders
vim.opt.winborder = "rounded"

-- diagnostics
vim.diagnostic.config({
   -- virtual_text = true,
   virtual_lines = true,
   signs = true,
   update_in_insert = true,
   underline = true,
   severity_sort = true,
})
