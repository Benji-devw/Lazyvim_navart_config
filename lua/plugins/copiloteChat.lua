return {
  -- :CopilotChatModel : Claude Sonnet 4.5
  "CopilotC-Nvim/CopilotChat.nvim",
  branch = "main",
  cmd = "CopilotChat",
  opts = function()
    local user = vim.env.USER or "User"
    user = user:sub(1, 1):upper() .. user:sub(2)
    return {
      model = "gpt-5.1", -- "gpt-4o" - "claude-3.5-sonnet"
      auto_insert_mode = true,
      headers = {
        user = "  " .. user .. " ",
        assistant = "  Copilot ",
        tool = "󰊳  Tool ",
      },
      window = {
        width = 0.2,
      },
      prompts = {
        explain = [[
🚀 Le Prompt : "Programmation Pro & Architecture"
Agis comme un développeur Senior Fullstack. Pour chaque morceau de code généré, tu dois respecter strictement les principes suivants :

## DRY & KISS :
- Ne répète pas le code (Don't Repeat Yourself) et garde les solutions les plus simples possibles (Keep It Simple, Stupid).

## Modularité & SoC :
- Applique la 'Separation of Concerns'. La logique métier, l'accès aux données (API/DB) et l'interface utilisateur doivent être isolés.

## Gestion d'Erreurs Robuste :
- En Rust : Utilise des Result typés, évite les .unwrap().
- En Frontend : Implémente des blocs try/catch et prévois toujours un état 'Error' et 'Loading'.

## Immuabilité & Pureté :
- Favorise les fonctions pures sans effets de bord. En React, ne modifie jamais l'état directement.

## Typage Strict :
- Utilise TypeScript (interfaces/types) ou le système de types de Rust au maximum. Pas de any.

## Performance & RAM :
- Évite les clones inutiles et les allocations lourdes.
- En React, minimise les re-rendus (useMemo/useCallback si nécessaire).

## Clean Code :
- Variables explicites (pas de data, res, e), fonctions courtes (max 30 lignes) et auto-documentées.
        ]],
        refactor = "Refactor this code to improve readability.",
        optimize = "Optimize this code for performance.",
        doc = "Add documentation to this code.",
      },
    }
  end,
  keys = {
    { "<c-s>", "<CR>", ft = "copilot-chat", desc = "Submit Prompt", remap = true },
    { "<leader>a", "", desc = "+ai", mode = { "n", "x" } },
    {
      "<leader>aa",
      function()
        return require("CopilotChat").toggle()
      end,
      desc = "Toggle (CopilotChat)",
      mode = { "n", "x" },
    },
    {
      "<leader>ax",
      function()
        return require("CopilotChat").reset()
      end,
      desc = "Clear (CopilotChat)",
      mode = { "n", "x" },
    },
    {
      "<leader>aq",
      function()
        vim.ui.input({
          prompt = "Quick Chat: ",
        }, function(input)
          if input ~= "" then
            require("CopilotChat").ask(input)
          end
        end)
      end,
      desc = "Quick Chat (CopilotChat)",
      mode = { "n", "x" },
    },
    {
      "<leader>ap",
      function()
        require("CopilotChat").select_prompt()
      end,
      desc = "Prompt Actions (CopilotChat)",
      mode = { "n", "x" },
    },
  },
  config = function(_, opts)
    local chat = require("CopilotChat")

    vim.api.nvim_create_autocmd("BufEnter", {
      pattern = "copilot-chat",
      callback = function()
        vim.opt_local.relativenumber = false
        vim.opt_local.number = false
      end,
    })

    chat.setup(opts)
  end,
}
