
set filetype=markdown

":nnoremap <f8> :wa \| !gollum --ref workbench > /dev/null 2>&1 &<CR>
:nnoremap <f8> :wa \| !./gollum start<CR>

":nnoremap <f9> :!kill $( pgrep -f gollum )<CR>
:nnoremap <f9> :!./gollum stop<CR>

