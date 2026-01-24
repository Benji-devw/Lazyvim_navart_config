return {
  "yetone/avante.nvim",
  enabled = false,
  event = "VeryLazy",
  lazy = false,
  version = false, -- stable version
  opts = {
    provider = "openai", -- Tu pourras changer en "claude" ou "ollama" plus tard
    -- Ajoute ici tes préférences plus tard
  },
  -- On demande à Lazy de compiler le plugin (besoin de 'make' et 'cargo')
  build = "make",
  dependencies = {
    "stevearc/dressing.nvim",
    "nvim-lua/plenary.nvim",
    "MunifTanjim/nui.nvim",
    --- Les icônes et le parser de code
    "nvim-tree/nvim-web-devicons",
    {
      -- Support pour les images (si tu veux coller des screenshots au chat !)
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
      -- Permet de voir les suggestions dans la barre de complétion
      "MeanderingProgrammer/render-markdown.nvim",
      opts = { file_types = { "markdown", "Avante" } },
      ft = { "markdown", "Avante" },
    },
  },
}
