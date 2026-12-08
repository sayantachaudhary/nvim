local o = vim.opt

o.breakindent = true -- wrap indent to match line start
o.linebreak = true -- wrap lines at convenient points
o.tabstop = 2
o.shiftwidth = 2
o.expandtab = true
o.ignorecase = true
o.smartcase = true
o.splitright = true
o.splitbelow = true
o.wrap = false
o.smartindent = true -- insert indents automatically
o.shiftround = true -- round indent
o.splitkeep = "screen"
o.jumpoptions = "view"
o.confirm = true
o.signcolumn = "yes"
o.laststatus = 3
o.showmode = false
o.cursorline = true
o.scrolloff = 4
o.sidescrolloff = 8
o.undofile = true
o.updatetime = 250
o.timeoutlen = 300
o.foldlevel = 99
o.foldtext = ""
o.fillchars = { foldopen = "", foldclose = "", fold = "-", foldsep = " ", diff = "╱", eob = " " }
o.clipboard = "unnamedplus"
o.shortmess:append("WcC")
o.whichwrap:append("<>[]hl")

for _, provider in ipairs({ "node", "perl", "python3", "ruby" }) do
	vim.g["loaded_" .. provider .. "_provider"] = 0 -- Disable some default providers
end
