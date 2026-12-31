local opt = vim.opt

-- =========================
-- UI / Appearance
-- =========================

opt.number = true
opt.relativenumber = false
opt.cursorline = true
opt.signcolumn = "yes"
opt.termguicolors = true
opt.colorcolumn = "125"
opt.showmode = false
opt.laststatus = 3
opt.cmdheight = 1
opt.pumheight = 10

-- =========================
-- Indentation
-- =========================

opt.expandtab = true
opt.tabstop = 4
opt.shiftwidth = 4
opt.softtabstop = 4
opt.smartindent = true
opt.autoindent = true

-- =========================
-- Search
-- =========================

opt.ignorecase = true
opt.smartcase = true
opt.hlsearch = true
opt.incsearch = true

-- =========================
-- Editing
-- =========================

opt.wrap = false
opt.scrolloff = 8
opt.sidescrolloff = 8
opt.virtualedit = "block"
opt.backspace = "indent,eol,start"
opt.confirm = true

-- =========================
-- Splits
-- =========================

opt.splitright = true
opt.splitbelow = true

-- =========================
-- Files / Persistence
-- =========================

opt.undofile = true
opt.swapfile = false
opt.backup = false
opt.writebackup = false

-- =========================
-- Performance
-- =========================

opt.updatetime = 250
opt.timeoutlen = 400

-- =========================
-- Completion
-- =========================

opt.completeopt = { "menu", "menuone", "noselect" }

-- =========================
-- Miscellaneous
-- =========================

opt.mouse = "a"
opt.clipboard = "unnamedplus"
opt.iskeyword:append("-")
opt.fillchars = { eob = " " }

