" UTF-8 encoding. Required for devicons
set encoding=UTF-8
" Non-compatible with vi
set nocompatible
" Line numbers
set number
set relativenumber
" Case-insensitive search unless marked in a pattern
set ignorecase
set smartcase
" Highlinghting and interactive search
set hlsearch
set incsearch
" Fast scrolling
set ttyfast
" Syntax highlinghting
syntax on

" Declare plugins to install
filetype plugin indent on

call plug#begin()

Plug 'neoclide/coc.nvim'
Plug 'sainnhe/gruvbox-material'
Plug 'preservim/nerdcommenter'
Plug 'preservim/nerdtree'
Plug 'ryanoasis/vim-devicons'
Plug 'preservim/vim-markdown'
Plug 'vim-airline/vim-airline'
Plug 'vim-airline/vim-airline-themes'

call plug#end()

" Key mappings
nnoremap H gT
nnoremap L gt
nnoremap <C-t> :NERDTreeFocus<CR>
"nnoremap <C-n> :NERDTree<CR>
nnoremap <C-n> :NERDTreeToggle<CR>
nnoremap <C-f> :NERDTreeFind<CR>

"Autocommands
autocmd VimEnter * NERDTree
" Color scheme
if has('termguicolors')
          set termguicolors
  endif
let g:gruvbox_material_background = 'hard'
colorscheme gruvbox-material
set background=dark

let g:airline_theme = 'gruvbox_material'

