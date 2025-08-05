if exists('g:loaded_webidl') | finish | endif

let g:loaded_webidl = 1

lua require('webidl').setup()