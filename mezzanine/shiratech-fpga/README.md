---
title: Shiratech FPGA
parent: "Mezzanine"
has_children: false
nav_order: 19
permalink: /mezzanine/shiratech-fpga/
---

# Shiratech FPGA Mezzanine

搭载 Intel MAX10 FPGA 的 96Boards 扩展板（CE/EE 兼容），带 Arduino、Raspberry Pi 和 Grove 接口，可作为这些开发平台与 96Boards 之间的硬件桥梁（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 基本信息

| 项目 | 说明 |
|------|------|
| FPGA | Intel MAX-10 10M04（256 FBGA）：4K 逻辑单元、189Kb 块存储、最高 156KB 用户 Flash、178 GPIO；可选升级 10M50 |
| 扩展接口 | 1× Raspberry Pi、1× Arduino、6× Grove（4 数字 + 2 模拟），均直连 FPGA，可由 FPGA 或 CPU 控制 |
| 其他 | USB PHY；Altera 标准编程接口烧录 |
