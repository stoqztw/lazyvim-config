return {
  "neovim/nvim-lspconfig",
  opts = {
    diagnostics = {
      virtual_text = false, -- отключить старый вывод в одну строку сбоку
      virtual_lines = true,
    },
  },
}
