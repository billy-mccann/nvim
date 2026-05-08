return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        pyright = { enabled = false },
        basedpyright = { enabled = false },
        zubanls = {
          cmd = { "zuban", "server" },
          filetypes = { "python" },
          root_dir = require("lspconfig.util").root_pattern("pyproject.toml", ".git"),
        },
      },
    },
  },
}
