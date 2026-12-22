return {
  {
    "neovim/nvim-lspconfig",
    config = function()
      vim.lsp.config("pyright", {})

      vim.lsp.enable("pyright")

      vim.keymap.set("n", "gK", vim.lsp.buf.signature_help, {
        desc = "Show function signature",
      })

      vim.keymap.set("i", "<C-k>", vim.lsp.buf.signature_help, {
        desc = "Show function signature",
      })

      vim.keymap.set("n", "gd", vim.lsp.buf.definition, {
        desc = "Go to definition",
      })

      vim.keymap.set("n", "K", vim.lsp.buf.hover, {
        desc = "Show documentation",
      })
    end,
  },
}
