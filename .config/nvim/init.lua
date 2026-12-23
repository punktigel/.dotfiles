-- load user path
require("user")


-- --------------------------------------------------
-- set your colorscheme
-- --------------------------------------------------
ColorschemeList = { 'rose-pine-dawn', 'rose-pine-moon' }
ColorschemeIndex = 1

vim.cmd('colorscheme ' .. ColorschemeList[ColorschemeIndex])

-- set different color for highlighting matching parentheses
vim.api.nvim_set_hl(0, "MatchParen", {link = "Search"})
