if exists('g:vscode')"color
else

Plug 'altercation/vim-colors-solarized'
Plug 'sickill/vim-monokai'
Plug 'arcticicestudio/nord-vim'
Plug 'luochen1990/rainbow'
Plug 'rrethy/vim-hexokinase', { 'do': 'make hexokinase' }

"common
" 本机 nvim 为 0.10.2；main 分支是全新重写（无 configs 模块），需钉在 master 的最后一个 tag
Plug 'nvim-treesitter/nvim-treesitter', { 'tag': 'v0.10.0', 'do': ':TSUpdate'}
Plug 'vim-airline/vim-airline'
Plug 'vim-airline/vim-airline-themes'
Plug 'jiangmiao/auto-pairs'
Plug 'majutsushi/tagbar'
Plug 'scrooloose/nerdcommenter'
Plug 'dense-analysis/ale'
Plug 'ybian/smartim'
Plug 'godlygeek/tabular'
Plug 'neoclide/coc.nvim', {'branch': 'release'}
Plug 'tpope/vim-fugitive'
Plug 'tpope/vim-surround'
Plug 'easymotion/vim-easymotion'
Plug 'airblade/vim-gitgutter'
Plug 'Yggdroot/indentLine'
Plug 'editorconfig/editorconfig-vim'
Plug 'vim-autoformat/vim-autoformat'
Plug 'junegunn/fzf', { 'dir': '~/.fzf', 'do': './install --all' }
Plug 'junegunn/fzf.vim'
Plug 'ibhagwan/fzf-lua'
Plug 'mhinz/vim-grepper'
Plug 'voldikss/vim-floaterm'
Plug 'puremourning/vimspector'
Plug 'hrsh7th/nvim-cmp'
Plug 'mhinz/vim-startify'
Plug 'MunifTanjim/nui.nvim'
Plug 'nvim-lua/plenary.nvim'
Plug 'folke/trouble.nvim'
" e6cdb4d 起要求 nvim >= 0.11，钉在更新前可用的提交
Plug 'nvim-telescope/telescope.nvim', { 'commit': 'b4da76b'}
Plug 'neomake/neomake'
Plug 'mbbill/undotree'
" 新版 main 与 nvim 0.10.2 不兼容，钉在更新前可用的提交
Plug 'lewis6991/gitsigns.nvim', { 'commit': '1b0350a'}
Plug 'nvim-tree/nvim-tree.lua'
Plug 'nvim-tree/nvim-web-devicons'
Plug 'folke/which-key.nvim'
Plug 'HakonHarnes/img-clip.nvim'
" Plug 'terryma/vim-multiple-cursors'

"ai
Plug 'stevearc/dressing.nvim'
Plug 'folke/snacks.nvim'

"python
Plug 'heavenshell/vim-pydocstring', { 'do': 'make install', 'for': 'python' }
Plug 'psf/black', { 'branch': 'stable' }
Plug 'davidhalter/jedi-vim'

"js
Plug 'pangloss/vim-javascript'
Plug 'mattn/emmet-vim'
Plug 'hotoo/jsgf.vim', { 'for': ['javascript', 'javascriptreat', 'typescript', 'typescriptreact', 'json'] }

"go
Plug 'fatih/vim-go' ", { 'do': ':GoUpdateBinaries' }

"markdown
Plug 'preservim/vim-markdown'
Plug 'iamcco/markdown-preview.nvim', { 'do': 'cd app && yarn install' }
" Plug 'MeanderingProgrammer/render-markdown.nvim'

"tex
Plug 'lervag/vimtex'

"csv
Plug 'chrisbra/csv.vim'

"json
Plug 'elzr/vim-json', { 'for': 'json' }
endif
