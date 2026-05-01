-- build command :w|luafile %
vim.pack.add({
    'https://github.com/rktjmp/lush.nvim',
    'https://github.com/rktjmp/shipwright.nvim'
})
require('shipwright').run(
    require("spacedust_lush"),
    require("shipwright.transform.lush.to_vimscript"),
    {require('shipwright.transform.overwrite'), "colors/spacedust.vim"}
)
