" .vimrc

set nocompatible
syntax on
filetype plugin indent on

set number
set relativenumber
set ruler
set showcmd
set wildmenu
set incsearch
set hlsearch
set ignorecase
set smartcase

set tabstop=2
set shiftwidth=2
set softtabstop=2
set expandtab
set autoindent

set backspace=indent,eol,start
set scrolloff=4
set laststatus=2
set noswapfile
set nobackup

" clear search highlight
nnoremap <silent> <leader><space> :nohlsearch<CR>

" sane splits
set splitbelow
set splitright
