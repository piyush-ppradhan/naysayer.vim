hi clear
let g:colors_name = 'naysayer'

set termguicolors

if has('nvim')
  lua require('naysayer').load()
  finish
endif

" Vim
set t_md=

hi Normal         guifg=#dec4a3 guibg=#062329
hi NormalFloat    guifg=#dec4a3 guibg=#062329
hi SignColumn     guibg=#062329
hi CursorLine     guibg=#062329 guifg=#dec4a3
hi StatusLineNC   guibg=#062329 guifg=#dec4a3
hi StatusLine     guibg=#062329 guifg=#dec4a3 cterm=bold gui=bold
hi VertSplit      guifg=#dec4a3 guibg=#062329
hi StatusLineTerm guifg=#062329 guibg=#dec4a3

hi Comment        guifg=#15ed05
hi String         guifg=#22b59e
hi Identifier     guifg=#dec4a3 guibg=#062329
hi Keyword        guifg=#ffffff gui=NONE
hi Type           guifg=#8cde94 gui=NONE
hi Function       guifg=#dec4a3
hi Constant       guifg=#7ad0c6
hi Special        guifg=#8cde94
hi PreProc        guifg=#8cde94
hi Include        guifg=#8cde94
hi Operator       guifg=#8cde94
hi Exception      guifg=#ff0000
hi Label          guifg=#ffffff
hi Tag            guifg=#ffffff
hi Delimiter      guifg=#8cde94
hi Ignore         guifg=#8cde94
hi Error          guifg=#ff0000
hi Todo           guifg=#ffaa00
hi LineNr         guifg=#dec4a3
hi Pmenu          guibg=#062329 guifg=#dec4a3
hi PmenuSel       guibg=#dec4a3 guifg=#062329
hi PmenuSbar      guibg=#062329
hi PmenuThumb     guibg=#dec4a3
hi NonText        guifg=#dec4a3 gui=NONE
hi EndOfBuffer    guifg=#062329 guibg=#062329
hi Visual         guifg=#062329 guibg=#dec4a3
hi Directory      guibg=#062329 guifg=#dec4a3 gui=NONE
hi Statement      guifg=#dec4a3 gui=NONE
hi netrwCursor    guibg=#dec4a3 guifg=#062329
