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
      "catppuccin/nvim",
      priority = 1000,
      config = function ()
         require("catppuccin").setup({
            transparent_background = true,
            float = {
               transparent = true
            }
         })
         vim.cmd.colorscheme("catppuccin")
      end
   }
}
