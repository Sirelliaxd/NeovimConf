return {
  "anurag3301/nvim-platformio.lua",
  main = "platformio",
  dependencies = {
    { "akinsho/toggleterm.nvim" },
  },
  opts = {
    lsp = "clangd",
    clangd_source = "ccls",
    menu_key = "<leader>\\",
  },
}
