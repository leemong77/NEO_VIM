-- Neovim 기본 옵션
-- vim.opt.<옵션이름> = 값  형태로 설정합니다.

local opt = vim.opt

opt.number = true              -- 줄 번호 표시
opt.relativenumber = false      -- 상대 줄 번호 (현재 줄 기준 위아래 거리)
opt.tabstop = 4                -- 탭 하나가 화면에서 차지하는 칸 수
opt.shiftwidth = 4             -- 자동 들여쓰기 칸 수
opt.expandtab = true           -- 탭 키를 눌러도 실제로는 스페이스로 입력
opt.smartindent = true         -- 코드 작성 시 스마트한 자동 들여쓰기
opt.wrap = false               -- 긴 줄 자동 줄바꿈 표시 끄기
opt.ignorecase = true          -- 검색 시 대소문자 무시
opt.smartcase = true           -- 단, 대문자가 섞여있으면 대소문자 구분
opt.termguicolors = true       -- 트루컬러 지원 (더 정확한 색상)
opt.signcolumn = "yes"         -- 에러/경고 아이콘 표시 공간을 항상 확보
opt.updatetime = 300           -- 자동 저장/이벤트 반응 속도(ms), 기본값(4000)보다 빠르게
opt.scrolloff = 8              -- 커서가 화면 위/아래 끝에서 최소 8줄 여유를 두고 스크롤
opt.clipboard = "unnamedplus"  -- 시스템 클립보드와 공유 (다른 프로그램과 복사/붙여넣기 가능)
