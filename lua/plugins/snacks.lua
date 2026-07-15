return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        -- Applies to global file picking
        ignored = true, -- Set to true to show gitignored files by default
        sources = {
          explorer = {
            -- Applies specifically to the sidebar file explorer tree
            ignored = true, -- Set to true to show gitignored files by default
          },
        },
      },
    },
  },
}
