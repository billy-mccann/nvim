-- ~/.config/nvim/lua/plugins/zuban.lua
return {
  {
    "neovim/nvim-lspconfig",
    opts = function()
      vim.lsp.config("zubanls", {
        name = "ZubanLS",
        cmd = { "zuban", "server" },
        root_markers = { "pyproject.toml", ".git" },
        filetypes = { "python" },
      })

      vim.lsp.enable("zubanls")
    end,
  },
}
