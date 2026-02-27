
return {
    "2giosangmitom/nightfall.nvim",
    lazy = false,
    priority = 1000,
    opts = {}, -- Add custom configuration here
    config = function(_, opts)
        require("nightfall").setup({
            integrations = {
                lazy = { enabled = true },
                treesitter = { enabled = true, context = true },
                telescope = { enabled = true, style = "bordered" },
                blink = { enabled = true },
            },
            transparent = true,
        })
        require("nightfall").setup(opts)
        vim.cmd("colorscheme nightfall") 
    end,
}
