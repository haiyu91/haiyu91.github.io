---
title: Oxalis
parent: "Enterprise"
has_children: false
nav_order: 5
permalink: /enterprise/oxalis/
---

# Oxalis

基于 NXP LS1012A 的 96Boards 企业版板卡，预装 Debian Linux，面向网络/网关类应用开发（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 基本信息

| 项目 | 说明 |
|------|------|
| SoC | NXP Layerscape LS1012A |
| CPU | 单核 Cortex-A53 |
| 内存/存储 | 1GB 板载内存；16MB SPI Flash（bootloader + RCW）+ MicroSD 卡槽；SATA 硬盘可选 |
| 网络 | 2× 千兆以太网（10/100/1000）；无板载无线（可选 PCIe 无线网卡或 USB Wi-Fi） |
| 接口 | 2× USB 3.0、40 pin 低速扩展、microUSB 串口 + 集成 CMSIS-TAP 调试器 |
| 尺寸 | 160×120mm（EE 标准） |

## 快速开始

1. 上电启动预装 Debian。
2. 经 microUSB 串口登录。

## 已知问题

- 误烧 Flash/RCW 会导致变砖，需 JTAG 恢复
