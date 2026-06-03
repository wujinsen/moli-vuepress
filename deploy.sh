#!/usr/bin/env sh

# 确保脚本抛出遇到的错误
set -e

# 生成静态文件
npm run build

# 进入生成的文件夹
cd .vuepress/dist

# 如果是发布到自定义域名
# echo 'www.yourwebsite.com' > CNAME

git init
git add -A
git commit -m 'deploy'

# 用户站点根路径：https://USERNAME.github.io
# git push -f git@github.com:wujinsen/wujinsen.github.io.git main

# 项目站点（推荐用 GitHub Actions 部署，push main 即可）：
# https://wujinsen.github.io/moli-vuepress/
# 若改用手动推 gh-pages 分支，取消下一行注释：
# git push -f git@github.com:wujinsen/moli-vuepress.git main:gh-pages

cd -
