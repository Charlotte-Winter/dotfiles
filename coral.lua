--return {
--  {
--    "Charlotte-Winter/coral.nvim",
--    lazy = false,
--    priority = 1000,
--  },
--  {
--    "LazyVim/LazyVim",
--    opts = {
--      colorscheme = "coral",
--    },
--  },
--}

return {
  {
    dir = "~/.github/mein-theme",
    lazy = false,
    opts = {

      transparent = false,
    },
    priority = 1000,
    config = function()
      vim.cmd([[colorscheme mein-theme]])
    end,
  },
}

--return {
--  {
--    dir = "~/.github/coral.nvim/",
--    name = "coral.nvim",
--    lazy = false,
--    priority = 1000,
--    config = function()
--      vim.cmd.colorscheme("coral")
--    end,
--  },
--}
