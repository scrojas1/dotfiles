" Line numbers
set number
set relativenumber

" Indentation
set tabstop=4
set shiftwidth=4
set softtabstop=4
set expandtab
set autoindent
set smartindent

" Appearance
syntax on
set background=dark
set cursorline
set scrolloff=5
set nowrap

" Searching
set ignorecase
set smartcase
set incsearch
set hlsearch

" Editing
set undofile
set backspace=indent,eol,start
set mouse=a

" Filetype-specific indentation and plugins
filetype plugin indent on

" Clear search highlighting with Escape
nnoremap <Esc> :nohlsearch<CR>
