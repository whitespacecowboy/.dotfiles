return {
   'nvim-mini/mini.surround',
   version = "*",
   opts = {
      mappings = {
         add = 'sa',  -- Add surrounding in Normal and Visual modes
         delete = 'sd', -- Delete surrounding
         replace = 'sr', -- Replace surrounding
         highlight = 'sh', -- Highlight surrounding
      },
      silent = true
   }
}
