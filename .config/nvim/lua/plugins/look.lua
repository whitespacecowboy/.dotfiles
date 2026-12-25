return {
   {
      "lukas-reineke/indent-blankline.nvim",
      main = "ibl",
      opts = {
         scope = { enabled = false },
         indent = {
            char = {"▏"},
         },
      }
   },

   {
      'nvim-mini/mini.indentscope',
      version = '*',
      opts = {
         symbol = '▏',
         options = { try_as_border = true }
      }
   },

   {
      "catgoose/nvim-colorizer.lua",
      event = "BufReadPre",
      opts = {}
   },

   {
      "bluz71/vim-moonfly-colors",
      name = "moonfly",
      lazy = false,
      priority = 1000,
      config = function()
         vim.g.moonflyTransparent = true
      end,
   }
}
