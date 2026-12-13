---
title: Chameleon96
parent: "Consumer"
has_children: false
nav_order: 5
permalink: /consumer/chameleon96/
---

# Chameleon96

以 FPGA 为核心的 96Boards 消费级板（NovTech 出品），面向 FPGA+ARM 异构开发、自定义硬件逻辑与原型验证（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 基本信息

| 项目 | 说明 |
|------|------|
| SoC | Intel（Altera）Cyclone V SoC FPGA |
| CPU | 双核 Cortex-A9 + 110K 逻辑单元 FPGA fabric |
| 内存/存储 | 512MB DDR3L（最高支持 1GB）；microSD（4-64GB） |
| 无线 | 无以太网；802.11 b/g/n 2.4GHz + 蓝牙 4.1 |
| 接口 | HDMI 1080p60、MIPI CSI 2-lane（需自写 FPGA IP）、集成 USB-Blaster II JTAG、40+60 pin 扩展 |
| 供电 | 5-42V 宽电压（超出 96Boards 规范） |

## 快速开始

1. 准备 microSD 镜像并烧录。
2. 通过 USB-Blaster II 进行 FPGA 调试。

## 已知问题

- （暂无）
