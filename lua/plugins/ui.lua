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
      filesystem = {
        filtered_items = {
          visible = true, -- Allows viewing files even if they are filtered
          hide_dotfiles = false, -- Show .env, .gitignore, etc.
          hide_gitignored = false, -- Show files in the gitignore
        },
      },
      window = {
        width = 10, -- Your custom width
      },
    },
  },

  -- Snacks config
  {
    "folke/snacks.nvim",
    opts = {
      lazygit = {
        -- cmd = "lg", -- Use 'lg' command for lazygit if available
        win = {
          style = "float",
          position = "float",
          width = 0.8, -- 90% of the screen
          height = 0.8, -- 90% of the screen
        },
      },
      explorer = {
        hidden = true, -- Display hidden files
        ignored = true, -- Display ignored files
        exclude = { ".git" }, -- Exclude .git folder
      },
      terminal = {
        win = {
          position = "right",
          width = 0.25, -- 25% of the screen
          style = "terminal",
        },
      },
    },
  },

  -- Todo comments configuration
  {
    "folke/todo-comments.nvim",
    opts = {
      keywords = {
        FIXME = { icon = " ", color = "error", alt = { "BUG", "FIXIT", "ISSUE" } },
        TODO = { icon = " ", color = "info" },
        -- Tu peux ajouter des catégories perso ici
        REVIEW = { icon = " ", color = "warning" },
        WARN = { icon = " ", color = "warning", alt = { "WARNING", "XXX" } },
      },
    },
  },
}
