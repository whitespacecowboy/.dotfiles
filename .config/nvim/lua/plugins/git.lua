return {
   {
      "lewis6991/gitsigns.nvim",
      opts = {}
   },

   {
      "tpope/vim-fugitive",
      config = function()
         vim.keymap.del('n', 'y<C-g>')
      end,
   }
}
