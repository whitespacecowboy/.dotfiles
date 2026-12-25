return {
   {
      'hrsh7th/nvim-cmp',
      dependency = {
         'hrsh7th/cmp-nvim-lsp',
         'hrsh7th/cmp-buffer',
         'hrsh7th/cmp-path',
         "L3MON4D3/LuaSnip",
         "rafamadriz/friendly-snippets",
         "saadparwaiz1/cmp_luasnip"
      },

      config = function()
         local cmp = require('cmp')
         cmp.setup({
            window = {
               completion = { -- rounded border; thin-style scrollbar
                  border = 'rounded',
                  scrollbar = '║',
               },
               documentation = { -- no border; native-style scrollbar
                  border = 'rounded',
                  scrollbar = '║',
                  -- other options
               },
            },
            snippet = {
               expand = function(args)
                  require('luasnip').lsp_expand(args.body)
               end,
            },
            sources = {
               { name = 'nvim_lsp' },
               { name = 'buffer' },
               { name = 'path' },
               { name = 'luasnip' },
               { name = 'vim-dadbod-completion' }
            },
            mapping = {
               -- ['<C-e>'] = cmp.mapping.abort(),
               ['<CR>'] = cmp.mapping.confirm({ select = true }),
               -- ['<C-f>'] = cmp_action.luasnip_jump_forward(),
               -- ['<C-d>'] = cmp_action.luasnip_jump_backward(),
            }
         })
      end
   },
}
