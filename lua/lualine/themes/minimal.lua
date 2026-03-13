local background = vim.opt.background:get()
return require('lualine.themes.minimal_' .. background)
