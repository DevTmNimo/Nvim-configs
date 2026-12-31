
local map = vim.keymap.set

local opts = { noremap = true, silent = true }

-- =========================
-- General
-- =========================

-- Leader key
vim.g.mapleader = " "

-- Save
map("n", "<leader>w", "<cmd>w<CR>", opts)

-- Quit
map("n", "<leader>q", "<cmd>q<CR>", opts)

-- Save and quit
map("n", "<leader>x", "<cmd>wq<CR>", opts)

-- Clear search highlighting
map("n", "<Esc>", "<cmd>nohlsearch<CR>", opts)

-- =========================
-- Window navigation
-- =========================

map("n", "<C-h>", "<C-w>h", opts)
map("n", "<C-j>", "<C-w>j", opts)
map("n", "<C-k>", "<C-w>k", opts)
map("n", "<C-l>", "<C-w>l", opts)

-- Resize windows
map("n", "<C-Up>", "<cmd>resize +2<CR>", opts)
map("n", "<C-Down>", "<cmd>resize -2<CR>", opts)
map("n", "<C-Left>", "<cmd>vertical resize -2<CR>", opts)
map("n", "<C-Right>", "<cmd>vertical resize +2<CR>", opts)

-- =========================
-- Buffer navigation
-- =========================

map("n", "<leader>bn", "<cmd>bnext<CR>", opts)
map("n", "<leader>bp", "<cmd>bprevious<CR>", opts)
map("n", "<leader>bd", "<cmd>bdelete<CR>", opts)

-- =========================
-- Editing
-- =========================

-- Move selected lines up/down
map("v", "J", ":m '>+1<CR>gv=gv", opts)
map("v", "K", ":m '<-2<CR>gv=gv", opts)

-- Keep cursor centered when jumping
map("n", "n", "nzzzv", opts)
map("n", "N", "Nzzzv", opts)
map("n", "<C-d>", "<C-d>zz", opts)
map("n", "<C-u>", "<C-u>zz", opts)

-- =========================
-- Terminal
-- =========================

-- Open terminal in horizontal split
map("n", "<leader>t", "<cmd>split | terminal<CR>", opts)

-- Escape terminal mode
map("t", "<Esc><Esc>", "<C-\\><C-n>", opts)

-- =========================
-- Diagnostics
-- =========================

map("n", "<leader>d", vim.diagnostic.open_float, opts)
map("n", "[d", vim.diagnostic.goto_prev, opts)
map("n", "]d", vim.diagnostic.goto_next, opts)
map("n", "<leader>dl", vim.diagnostic.setloclist, opts)

