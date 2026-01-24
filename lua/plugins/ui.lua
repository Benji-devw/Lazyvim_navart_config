return {

  -- Zen mode for distraction-free coding
  {
    "folke/zen-mode.nvim",
    opts = {
      window = {
        width = 140,
        options = {
          number = true,
          relativenumber = true,
        },
      },
    },
  },

  -- Explorer tree config
  {
    "nvim-neo-tree/neo-tree.nvim",
    opts = {
      window = {
        width = 20,
        hidden = true,
        ignored = true,
      },
    },
  },

  -- Terminal config 'vertical mode'
  {
    "folke/snacks.nvim",
    opts = {
      terminal = {
        win = {
          position = "right",
          width = 0.3, -- 20% of the screen width
        },
      },
    },
  },
}
