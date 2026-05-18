return {
    {
        "OXY2DEV/markview.nvim",
        lazy = false,
        config = function()
            require("markview").setup({
                preview = {
                    icon_provider = "mini",
                    splitview_winopts = {
                        split = "right",
                    },
                },
            })
            vim.keymap.set("n", "<leader>m", "<cmd>Markview splitToggle<cr>", { desc = "Toggle Markview split" })
        end,
    },
}
