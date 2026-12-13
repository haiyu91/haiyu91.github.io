---
title: Build Environment
parent: "Guides"
has_children: false
nav_order: 1
permalink: /guides/build-env/
---

# OpenHarmony 编译环境搭建

以 Ubuntu（推荐 20.04 及以上）为例。

## 1. 安装基础依赖

```bash
sudo apt update
sudo apt install -y git curl python3 ruby build-essential
```

## 2. 安装 repo 工具

```bash
curl https://gitee.com/oschina/repo/raw/fork_css/pull.sh > /usr/local/bin/repo
chmod a+x /usr/local/bin/repo
```

## 3. 获取源码

```bash
mkdir openharmony && cd openharmony
repo init -u https://gitee.com/openharmony/manifest.git -b master
repo sync -c
```

## 4. 安装 DevEco Device Tool（可选）

图形化开发/烧录工具，可从华为开发者官网下载 VS Code 插件版安装。

## 5. 编译

```bash
# 轻量系统（如 Hi3861）
./build.py --product-name hispark_pegasus

# 标准系统（如 DAYU200）
./build.py --product-name rk3568
```

编译产物位于 `out/<产品名>/` 目录。
