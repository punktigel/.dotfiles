-- Use Harpoon Version 2
local harpoon = require("harpoon")

-- REQUIRED
harpoon:setup()

-- OPTIONAL
vim.keymap.set("n", "<leader>a", function() harpoon:list():add() end, { desc = "Harpoon - [A]dd the current file to the list" })
vim.keymap.set("n", "<leader>r", function() harpoon:list():remove() end, { desc = "Harpoon - [R]emove the current file from the list" })
vim.keymap.set("n", "<leader>e", function() harpoon.ui:toggle_quick_menu(harpoon:list()) end, { desc = "Harpoon - ([E]dit) Toggle quick menu" })

-- Set key mappings to open different positions in the file list
for i=1, 9 do
    local str_i = tostring(i)
    local mapping = "<leader>" .. str_i
    local description = "Harpoon - Open file at position " .. str_i

    vim.keymap.set("n", mapping, function() harpoon:list():select(i) end, { desc = description})
end
