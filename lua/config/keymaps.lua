local map = vim.keymap.set
local opts = { noremap = true, silent = true }

-- Better movement in wrapped lines
map("n", "j", "gj", opts)
map("n", "k", "gk", opts)

-- Save / quit
map("n", "<leader>w", "<cmd>w<cr>", opts)
map("n", "<leader>q", "<cmd>q<cr>", opts)
map("n", "<leader>Q", "<cmd>qa!<cr>", opts)

-- Clear search highlight
map("n", "<Esc>", "<cmd>nohlsearch<cr>", opts)

-- Window splits
map("n", "<leader>sv", "<cmd>vsplit<cr>", opts)
map("n", "<leader>sh", "<cmd>split<cr>", opts)
map("n", "<leader>se", "<C-w>=", opts)
map("n", "<leader>sx", "<cmd>close<cr>", opts)

-- Move between panes
map("n", "<C-h>", "<C-w>h", opts)
map("n", "<C-j>", "<C-w>j", opts)
map("n", "<C-k>", "<C-w>k", opts)
map("n", "<C-l>", "<C-w>l", opts)

-- Resize panes
map("n", "<A-Left>", "<cmd>vertical resize -3<cr>", opts)
map("n", "<A-Right>", "<cmd>vertical resize +3<cr>", opts)
map("n", "<A-Up>", "<cmd>resize +2<cr>", opts)
map("n", "<A-Down>", "<cmd>resize -2<cr>", opts)

-- Buffers ("pages" for many people)
map("n", "<S-l>", "<cmd>bnext<cr>", opts)
map("n", "<S-h>", "<cmd>bprevious<cr>", opts)
map("n", "<leader>bd", "<cmd>bdelete<cr>", opts)

-- Tabs (actual Vim tabs)
map("n", "<leader>to", "<cmd>tabnew<cr>", opts)
map("n", "<leader>tx", "<cmd>tabclose<cr>", opts)
map("n", "<leader>tn", "<cmd>tabn<cr>", opts)
map("n", "<leader>tp", "<cmd>tabp<cr>", opts)

-- Neo-tree
map("n", "<leader>e", "<cmd>Neotree toggle<cr>", opts)

-- Telescope
map("n", "<leader>ff", "<cmd>Telescope find_files<cr>", opts)
map("n", "<leader>fg", "<cmd>Telescope live_grep<cr>", opts)
map("n", "<leader>fb", "<cmd>Telescope buffers<cr>", opts)
map("n", "<leader>fh", "<cmd>Telescope help_tags<cr>", opts)
