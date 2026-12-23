local add = require("packages").add

add({ 'nvim-tree/nvim-tree.lua' })

require("nvim-tree").setup()


vim.keymap.set('n', '<leader>bf', ':NvimTreeToggle <CR>')

