return {
  "neovim/nvim-lspconfig",

  opts = {
    servers = {
      -- Add only languages you actually use
      clangd = {}, -- C / C++
      omnisharp = {},
    },
  },
}
