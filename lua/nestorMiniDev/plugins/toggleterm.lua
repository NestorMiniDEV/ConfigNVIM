return {
  'akinsho/toggleterm.nvim',
  lazy = "VeryLazy",
  keys = {
    { "<leader>tf", "<cmd>ToggleTerm direction=float<cr>",      desc = "Terminal: float" },
    { "<leader>th", "<cmd>ToggleTerm direction=horizontal<cr>", desc = "Terminal: horizontal" },
    { "<leader>tv", "<cmd>ToggleTerm direction=vertical<cr>",   desc = "Terminal: vertical" },
    { "<leader>t1", "<cmd>1ToggleTerm<cr>",                     desc = "Terminal 1" },
    { "<leader>t2", "<cmd>2ToggleTerm<cr>",                     desc = "Terminal 2" },
    { "<leader>t3", "<cmd>3ToggleTerm<cr>",                     desc = "Terminal 3" },
  },
  version = "*",
  config = function()
    require("toggleterm").setup({
      size = 15,
      open_mapping = [[<c-\>]],
      direction = "float",
      float_opts = {
        border = "curved",
        windblend = 10,
      },
      start_in_insert = true,
      close_on_exit = true,
    })
      vim.keymap.set("t", "<Esc>", [[<C-\><C-n>]], { noremap = true})
    end,
}
