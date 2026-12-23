
-- Package Management with the nvim internal package manager

-- --------------------------------------------------
-- Personal Plugins 
-- --------------------------------------------------
vim.pack.add({
})


-- --------------------------------------------------
-- Colorschemes
-- --------------------------------------------------
vim.pack.add({
    "https://github.com/rose-pine/neovim",
})


--------------------------------------------------
-- lualine
-- --------------------------------------------------
vim.pack.add({
    "https://github.com/nvim-lualine/lualine.nvim",
    -- "https://github.com/nvim-tree/nvim-web-devicons"
})


-- --------------------------------------------------
-- Gitsigns
-- --------------------------------------------------
vim.pack.add({
    "https://github.com/lewis6991/gitsigns.nvim",
})


-- --------------------------------------------------
-- Fuzzy search
-- --------------------------------------------------
vim.pack.add({
    "https://github.com/nvim-lua/plenary.nvim",

    {
        -- Harpoon
        src = "https://github.com/ThePrimeagen/harpoon",
        version = "harpoon2"
    },

    -- Telescope - Fuzzy Finder
    "https://github.com/nvim-telescope/telescope.nvim"
})



-- --------------------------------------------------
-- Treesitter
-- --------------------------------------------------
vim.pack.add({
    "https://github.com/nvim-treesitter/nvim-treesitter",
})


--------------------------------------------------
-- LSP - Language Server Protocol - Autocompletion
--------------------------------------------------
vim.pack.add({
    ----------------------------------------------------
    -- Dependencies
    "https://github.com/williamboman/mason-lspconfig.nvim",
    "https://github.com/williamboman/mason.nvim",
    ----------------------------------------------------

    -- Autocompletion
    "https://github.com/hrsh7th/nvim-cmp",
    "https://github.com/hrsh7th/cmp-nvim-lsp",
    "https://github.com/L3MON4D3/LuaSnip",

    -- LSP
    "https://github.com/neovim/nvim-lspconfig",
})


--------------------------------------------------
-- DAP - Debug Adapter Protocol (Dap)
-- --------------------------------------------------
vim.pack.add({
    "https://github.com/mfussenegger/nvim-dap",

    "https://github.com/rcarriga/nvim-dap-ui",

    ----------------------------------------------------
    -- Dependencies
    "https://github.com/mfussenegger/nvim-dap",
    "https://github.com/nvim-neotest/nvim-nio",
    ----------------------------------------------------

    -- Install debugAdapter
    -- lua
    "https://github.com/jbyuki/one-small-step-for-vimkind",
    -- python
    "https://github.com/mfussenegger/nvim-dap-python"
})


