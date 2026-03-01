return {
  "echasnovski/mini.nvim",
  config = function()
    require("mini.surround").setup()
    require("mini.pairs").setup()
    require("mini.ai").setup()
    require("mini.move").setup()
  end,
}
