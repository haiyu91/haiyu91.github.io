---
title: Developerbox
parent: "Enterprise"
has_children: false
nav_order: 3
permalink: /enterprise/developerbox/
---

# Developerbox

Socionext SynQuacer E-Series 开发者台式机，符合 96Boards 企业版规范，像 PC 一样支持 UEFI 菜单和网络直接安装 Debian 等 OS，面向 ARM 服务器/桌面开发（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 基本信息

| 项目 | 说明 |
|------|------|
| SoC | Socionext SC2A11（SynQuacer E-Series） |
| CPU | 24 核 ARM Cortex-A53（支持 AArch32） |
| 内存 | 套件含 4GB DDR4-2400 UDIMM；4 个 DIMM 插槽（用满 4 槽需 registered DIMM，已验证最高 16GB RDIMM） |
| 存储 | 套件含 1TB SATA 硬盘 |
| 固件 | EDK2/UEFI，支持 SATA/USB/网络启动 |
| 附带 | GeForce GT 710 显卡、机箱与 I/O 背板、microUSB 调试串口 |

## 快速开始

1. 连接显示器键盘，上电进入 UEFI 菜单。
2. 通过网络或 USB 安装 Debian 等操作系统。

## 已知问题

- 板载网络适配器驱动有限（SNI_NETSEC），官方建议用 PCIe/USB 网卡替代
