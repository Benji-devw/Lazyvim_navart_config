return {
  "supermaven-inc/supermaven-nvim",
  enabled = false,
  opts = {
    -- C'est ici que tu mets tes réglages
    keymaps = {
      accept_suggestion = "<Tab>",
      clear_suggestion = "<C-]>",
      accept_word = "<C-j>",
    },
    ignore_filetypes = { "cpp" },
    color = {
      suggestion_color = "#ffffff",
      cterm = 244,
    },
    log_level = "off", -- set to "off" to disable logging
    disable_inline_completion = false, -- set to true to disable inline completion
    disable_keymaps = false, -- set to true to disable keymaps
  },
}
