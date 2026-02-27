vim.g.mapleader = ' '
vim.g.maplocalleader = ' '

vim.keymap.set({'n', 'v'}, '<Space>', '<Nop>', {silent = true})

local opts = { noremap = true, silent = true }

vim.keymap.set({'n', 'v'}, '<leader>pv', '<cmd>Ex<CR>',opts)
vim.keymap.set('n', '<leader>b', '<cmd>bprev<CR>', opts)
vim.keymap.set('n', '<leader>n', '<cmd>bnext<CR>', opts)
