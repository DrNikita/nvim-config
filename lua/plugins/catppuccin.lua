require("catppuccin").setup {
    color_overrides = {
        all = {
            text = "#30ACBF",
        },
        latte = {
            base = "#000000",
            mantle = "#242424",
            crust = "#474747",
        },
    },
		custom_highlights = function(colors)
			return {
        Comment    = { fg = colors.flamingo },
        TabLineSel = { bg = colors.pink },
        CmpBorder  = { fg = colors.surface2 },
        Pmenu      = { bg = colors.none },
			}
		end,
}

vim.cmd.colorscheme "catppuccin"
