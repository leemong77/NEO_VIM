-- config 모듈 진입점
-- 여기서 config 폴더 안의 다른 파일들을 순서대로 불러옵니다.

require("config.keymaps") -- leader 키 설정이 들어있어서 먼저 불러옴
require("config.options")
