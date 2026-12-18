return {
  {
    'MeanderingProgrammer/render-markdown.nvim',
    version = "*",
    dependencies = { 'nvim-treesitter/nvim-treesitter', 'nvim-mini/mini.nvim' }, -- if you use the mini.nvim suite
    ft = { "markdown" },

    ---@module 'render-markdown'
    ---@type render.md.UserConfig
    opts = {},

  }
}
