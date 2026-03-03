return{
	{'tpope/vim-fugitive',
	config = function()
		vim.keymap.set('n', '<leader>g', vim.cmd.G)
	end
	}

}
