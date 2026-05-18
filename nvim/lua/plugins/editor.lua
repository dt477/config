return {
    {
        "lewis6991/gitsigns.nvim",
        opts = {},
    },
    {
        "lukas-reineke/indent-blankline.nvim",
        main = "ibl",
        opts = {},
    },
    {
        "HiPhish/rainbow-delimiters.nvim",
        config = function()
            vim.g.rainbow_delimiters = {
                highlight = {
                    "RainbowDelimiterYellow",
                    "RainbowDelimiterViolet",
                    "RainbowDelimiterBlue",
                },
            }
        end
    },
    {
        "folke/trouble.nvim",
        config = function()
            require("trouble").setup({})
            local map = vim.keymap.set
            map("n", "<leader>xx", "<cmd>Trouble diagnostics toggle<cr>", { desc = "Diagnostics (Trouble)" })
            map("n", "<leader>xq", "<cmd>Trouble qflist toggle<cr>", { desc = "Quickfix (Trouble)" })
            map("n", "<leader>xl", "<cmd>Trouble loclist toggle<cr>", { desc = "Loclist (Trouble)" })
        end,
    },
    {
        "folke/which-key.nvim",
        opts = {},
    },
    {
        "j-hui/fidget.nvim",
        opts = {},
    },
}
