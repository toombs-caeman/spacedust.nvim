# . ݁₊ ⊹ spacedust.nvim . ݁ ⟡ ݁ . ⊹
A futuristic dark theme for Neovim

# 🧰 Installation
### vim.pack
```lua
vim.pack.add({"https://github.com/toombs-caeman/spacedust.nvim"})
vim.cmd.colorscheme("spacedust")
```
### [lazy.nvim](https://github.com/folke/lazy.nvim)

```lua
{
  "toombs-caeman/spacedust.nvim",
  lazy = false,
  priority = 1000,
  config = function()
    vim.cmd.colorscheme("spacedust")
  end,
}
```

### [packer.nvim](https://github.com/wbthomason/packer.nvim)

```lua
use({
  "toombs-caeman/spacedust.nvim",
  config = function()
    vim.cmd.colorscheme("spacedust")
  end,
})
```
# 🤝🏻 Acknowledgements
* Colors adapted from [spacedust-theme](https://github.com/hallski/spacedust-theme)
* built using [lush.nvim](https://github.com/rktjmp/lush.nvim/tree/main)
