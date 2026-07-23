return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        clangd = {
          -- Prevent Mason from managing or overwriting this binary
          mason = false, 
        },
      },
    },
  },
}
