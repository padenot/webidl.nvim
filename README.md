# webidl.nvim

A Neovim plugin that provides syntax highlighting for WebIDL files using
Tree-sitter. Uses https://github.com/padenot/tree-sitter-webidl.

## Installation

Using [packer.nvim](https://github.com/wbthomason/packer.nvim):

```lua
use {
  'padenot/webidl.nvim',
  requires = { 'nvim-treesitter/nvim-treesitter' }
}
```

Using [lazy.nvim](https://github.com/folke/lazy.nvim):

```lua
{
  'padenot/webidl.nvim',
  dependencies = { 'nvim-treesitter/nvim-treesitter' }
}

Using plug:

```
``````
Plug 'padenot/webidl.nvim'
``````

# License

MPL2

