-- Neovim 기본 키맵
-- leader 키는 다른 모든 키맵보다 먼저 설정되어야 합니다.

vim.g.mapleader = " "       -- 스페이스바를 리더 키로 지정
vim.g.maplocalleader = " "

local map = vim.keymap.set

map("n", "<leader>w", ":w<CR>", { desc = "저장" })
map("n", "<leader>q", ":q<CR>", { desc = "종료" })
map("i", "jk", "<Esc>", { desc = "Insert 모드에서 jk로 Normal 모드 복귀" })
