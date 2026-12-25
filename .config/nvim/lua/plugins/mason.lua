return {
   {
      "mason-org/mason-lspconfig.nvim",
      opts = {
         ensure_installed = {
            "pyright",
            "bashls",
            "clangd",
            "cssls",
            "emmet_ls",
            "lua_ls",
            "vtsls",
            -- "ts_ls"
         }
      },
      dependencies = {
         { "mason-org/mason.nvim", opts = {} },
         { "neovim/nvim-lspconfig" }
      },
   }
}
