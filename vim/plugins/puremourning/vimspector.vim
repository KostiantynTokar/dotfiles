let g:vimspector_enable_mappings = 'HUMAN'

Plug 'puremourning/vimspector'

" For normal mode - the word under the cursor.
nmap <Leader>di <Plug>VimspectorBalloonEval
" For visual mode, the visually selected text.
xmap <Leader>di <Plug>VimspectorBalloonEval

nmap <LocalLeader><F11> <Plug>VimspectorUpFrame
nmap <LocalLeader><F12> <Plug>VimspectorDownFrame
nmap <LocalLeader>B     <Plug>VimspectorBreakpoints
nmap <LocalLeader>D     <Plug>VimspectorDisassemble
