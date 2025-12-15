" --- Neovim configuration for Python coding ---

" Initialize vim-plug (plugin manager)
call plug#begin('~/.local/share/nvim/plugged')

" Python syntax and language features
Plug 'vim-python/python-syntax'
Plug 'neoclide/coc.nvim', {'branch': 'release'}

" UI improvements
Plug 'morhetz/gruvbox'          " Theme
Plug 'itchyny/lightline.vim'    " Status line
Plug 'preservim/nerdtree'       " File explorer
Plug 'ryanoasis/vim-devicons'   " File icons

call plug#end()

" --- Appearance ---
set number
set relativenumber
set cursorline
set termguicolors
set scrolloff=8
set background=dark
colorscheme gruvbox

" --- Indentation ---
set smartindent
set tabstop=4
set shiftwidth=4
set expandtab

" --- Syntax ---
syntax on

set clipboard=unnamedplus
