-- lazy.nvim(플러그인 매니저) 부트스트랩
-- 처음 실행 시 lazy.nvim 자체를 git clone 으로 받아옵니다.
local lazypath = vim.fn.stdpath("data") .. "/lazy/lazy.nvim"
if not vim.loop.fs_stat(lazypath) then
  vim.fn.system({
    "git",
    "clone",
    "--filter=blob:none",
    "https://github.com/folke/lazy.nvim.git",
    "--branch=stable",
    lazypath,
  })
end
vim.opt.rtp:prepend(lazypath) -- runtimepath에 lazy.nvim 추가

-- 실제 플러그인 명세는 다음 단계에서 채워나갈 예정입니다.
require("lazy").setup({

  -- 컬러스키마 (첫 번째 플러그인)
  {
    "folke/tokyonight.nvim",
    priority = 1000, -- 다른 플러그인보다 먼저 로드되도록 우선순위를 높게 설정
    config = function()
      vim.cmd.colorscheme("tokyonight-storm") -- storm/night/moon/day 중 선택 가능
    end,
  },

  -- 파일 탐색기
  {
    "nvim-tree/nvim-tree.lua",
    dependencies = { "nvim-tree/nvim-web-devicons" }, -- 파일 종류별 아이콘
    config = function()
      require("nvim-tree").setup({})
      vim.keymap.set("n", "<leader>e", ":NvimTreeToggle<CR>", { desc = "파일 탐색기 토글" })
    end,
  },

})