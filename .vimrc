
set filetype=markdown

:nnoremap <f8> :wa \| !gollum --emoji --ref workbench > /dev/null 2>&1 &<CR>

:nnoremap <f9> :!kill $( pgrep -f gollum )<CR>

