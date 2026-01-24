return {
  "yetone/avante.nvim",
  enabled = false,
  event = "VeryLazy",
  lazy = false,
  version = false, -- stable version
  opts = {
    provider = "openai", -- You can change to "claude" or "ollama" later
    -- Add your preferences here later
  },
  -- Ask Lazy to compile the plugin (requires 'make' and 'cargo')
  build = "make",
  dependencies = {
    "stevearc/dressing.nvim",
    "nvim-lua/plenary.nvim",
    "MunifTanjim/nui.nvim",
    --- Icons and code parser
    "nvim-tree/nvim-web-devicons",
    {
      -- Support for images (if you want to paste screenshots into the chat!)
      "HakonHarnes/img-clip.nvim",
      event = "VeryLazy",
      opts = {
        default = {
          embed_image_as_base64 = false,
          prompt_for_file_name = false,
          drag_and_drop = { insert_mode = true },
        },
      },
    },
    {
      -- Allows you to see suggestions in the completion bar
      "MeanderingProgrammer/render-markdown.nvim",
      opts = { file_types = { "markdown", "Avante" } },
      ft = { "markdown", "Avante" },
    },
  },
}
