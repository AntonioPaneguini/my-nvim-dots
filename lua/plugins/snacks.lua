return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        sources = {
          files = {
            hidden = true, -- Show hidden/dotfiles
          },
          grep = {
            hidden = true, -- Also search in hidden files
          },
        },
      },
    },
  },
}
