local M = {}

function M.setup()
  -- Register the WebIDL parser
  local parser_config = require("nvim-treesitter.parsers").get_parser_configs()
  parser_config.webidl = {
    install_info = {
      url = "https://github.com/padenot/tree-sitter-webidl",
      files = {"src/parser.c"},
      branch = "main",
    },
    filetype = "webidl",
  }

  -- Set up tree-sitter highlighting
  require'nvim-treesitter.configs'.setup {
    highlight = {
      enable = true,
    },
  }
end

return M