return {
  "neovim/nvim-lspconfig",
  version = "*",
  event = "VeryLazy",
  keys = {
    {
      "<leader>cl",
      function()
        Snacks.picker.lsp_config()
      end,
      desc = "Lsp Info",
    },
    {
      "<c-k>",
      function()
        return vim.lsp.buf.signature_help()
      end,
      mode = "i",
      desc = "Signature Help",
    },
    {
      "<leader>ca",
      vim.lsp.buf.code_action,
      desc = "Code Action",
      mode = { "n", "v" },
    },
    {
      "<leader>cc",
      vim.lsp.codelens.run,
      desc = "Run Codelens",
      mode = { "n", "v" },
    },
    {
      "<leader>cC",
      function()
        vim.lsp.codelens.enable(not vim.lsp.codelens.is_enabled({ bufnr = 0 }), { bufnr = 0 })
      end,
      desc = "Toggle Codelens",
      mode = { "n" },
    },
    {
      "<leader>cR",
      function()
        Snacks.rename.rename_file()
      end,
      desc = "Rename File",
      mode = { "n" },
    },
    { "<leader>cr", vim.lsp.buf.rename, desc = "Rename" },
  },
}
