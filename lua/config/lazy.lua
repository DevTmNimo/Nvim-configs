
local lazypath = vim.fn.stdpath("data") .. "/lazy/lazy.nvim"

-- Check whether lazy.nvim is installed
if not vim.uv.fs_stat(lazypath) then
    vim.fn.system({
        "git",
        "clone",
        "--filter=blob:none",
        "--branch=stable",
        "https://github.com/folke/lazy.nvim.git",
        lazypath,
    })
end

-- Add lazy.nvim to Neovim's runtime path
vim.opt.rtp:prepend(lazypath)

-- Initialize plugin manager
require("lazy").setup("plugins")
