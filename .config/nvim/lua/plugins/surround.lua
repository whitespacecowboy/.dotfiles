return {
	'nvim-mini/mini.surround',
	version = "*",
	config = function ()
		require('mini.surround').setup({
			mappings = {
				add = 'sa', -- Add surrounding in Normal and Visual modes
				delete = 'sd', -- Delete surrounding
				replace = 'sr', -- Replace surrounding
				highlight = 'sh', -- Highlight surrounding
			},
			silent = true
		})
	end
}
