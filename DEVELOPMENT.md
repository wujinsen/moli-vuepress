# 开发与部署说明

本文件仅供维护仓库使用，不会出现在站点侧栏。线上首页为 [README.md](./README.md)（仅展示 Logo）。

## 内容目录

- 中文：`/`（仓库根目录 Markdown）
- English：`/en/`
- 日本語：`/ja/`

## 线上地址

- 主站（自定义域名）：<https://blog.wu-jinsen.com>
- GitHub Pages 备用：<https://wujinsen.github.io/moli-vuepress/>（需与 `base: "/"` 及自定义域名配置一致）

## 部署（GitHub Actions）

1. 打开仓库 [Settings → Pages](https://github.com/wujinsen/moli-vuepress/settings/pages)
2. **Build and deployment → Source** 选择 **GitHub Actions**
3. 向 `main` 分支 push 后，[Deploy Pages](https://github.com/wujinsen/moli-vuepress/actions/workflows/deploy-pages.yml) 会自动构建并发布

## 本地开发

```bash
npm install
npm run dev
```

## 常用脚本

```bash
npm run docs:check
npm run build
npm run docs:i18n:init
npm run docs:i18n:sync-fallback
npm run docs:i18n:translate
npm run docs:i18n:polish
```

说明：`docs:i18n:translate` 依赖本机 Python 环境与 `deep-translator`（建议用仓库内 `.venv` 安装依赖后再执行）。

## 许可证

本仓库使用 **ISC License**，详见 `LICENSE`。
