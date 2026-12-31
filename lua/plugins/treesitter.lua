return {
    {
        "nvim-treesitter/nvim-treesitter",
        branch = "master",
        lazy = false,

        build = ":TSUpdate",

        config = function()
            require("nvim-treesitter.configs").setup({
                ensure_installed = {
                    "lua",
                    "vim",
                    "vimdoc",
                    "go",
                    "gomod",
                    "gosum",
                    "typescript",
                    "tsx",
                    "javascript",
                    "json",
                    "html",
                    "css",
                    "sql",
                    "bash",
                    "markdown",
                    "markdown_inline",
                },

                highlight = {
                    enable = true,
                },

                indent = {
                    enable = true,
                },
            })
        end,
    },
}
