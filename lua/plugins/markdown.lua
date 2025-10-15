return {
  { "y3owk1n/dotmd.nvim", config = true },
  {
    "renerocksai/telekasten.nvim",
    dependencies = { "nvim-telescope/telescope.nvim" },
    config = function()
      require("telekasten").setup({
        home = vim.fn.expand("~/doc"), -- your Markdown folder
      })
    end,
  },
  { "nvim-tree/nvim-web-devicons" },
  { "iamcco/markdown-preview.nvim", build = "cd app && npm install", ft = { "markdown" }, config = true },
}
