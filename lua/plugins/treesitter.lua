return {
    {
        "nvim-treesitter/nvim-treesitter",
        branch = "main",
        lazy = false,
	build = ":TSUpdate",        
        config = function() 
        require("nvim-treesitter").install({
                "lua","vim","vimdoc","go","gomod","gosum",
                "typescript","tsx","javascript","json","html",
                "css", "sql", "bash", "markdown", "markdown_inline",
            })
        vim.api.nvim_create_autocmd("FileType", {
                callback = function()
                --skips filetypes that have no parsers
                if pcall(vim.treesitter.start) then
                    vim.bo.indentexpr = "v:lua.require'nvim-treesitter'.indentexpr()"
                    end
                end,
            })
        end,
        },
    }
    
