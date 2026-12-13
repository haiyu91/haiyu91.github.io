---
title: Contributing
nav_order: 11
permalink: /contributing/
---

# 贡献指南

## 如何添加一块新板卡的文档

1. 复制 `templates/board-template/` 为目标平台目录下的新子目录（如 `iot/my-board/`）。
2. 按模板中的章节填写内容。
3. 运行 `./check-links.sh` 确认无失效链接。
4. 提交 Pull Request，CODEOWNERS 中列出的成员会自动被请求审核。

## 文档规范

- 每个板卡一个目录，入口为该目录下的 `README.md`。
- 所有 Markdown 文件头部使用 YAML front matter（`title`、`permalink`）。
- 图片等静态资源放在对应板卡目录的 `images/` 子目录中。
