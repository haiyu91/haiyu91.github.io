---
title: Ethernet Card
parent: "Mezzanine"
has_children: false
nav_order: 9
permalink: /mezzanine/ethernetcard/
---

# Ethernet Card（PoE+ 以太网 Mezzanine）

PoE+ Mezzanine 是一块让 96Boards 通过以太网线供电（Power over Ethernet）的扩展板，同时提供千兆以太网接口与硬件加密功能。它可以直接插在 96Boards CE 主板上，上方还能继续堆叠其他扩展板。

> 说明：原 96Boards 文档仓库中本目录基本为空；以下资料整理自 [96Boards 官方产品页](https://www.96boards.org/product/ethernetcard/)。

## 基本信息

| 项目 | 说明 |
|------|------|
| 类型 | 96Boards Mezzanine 扩展板 |
| 主要功能 | 以太网供电（PoE+）+ 千兆以太网 + 硬件加密 |
| 以太网芯片 | Microchip LAN7850：经高速 USB 2.0 提供 Gigabit Ethernet，接至 96Boards 标准 HS 扩展连接器 |
| 加密芯片 | Atmel TPM AT97SC3205T：硬件非对称加密引擎，保障数据传输安全 |
| 供电芯片 | Linear Technology LT4276：从外部 PoE+ 以太网线取电，为 96Boards 供电 |
| 对外供电 | 板上 2 针连接器可利用 PoE+ 电路产生的 12V 为外部设备供电 |
| 堆叠 | 直接插在 CE 主板 mezzanine 连接器上，上方可继续堆叠其他扩展板 |

## 典型应用

- 墙面/天花板安装的嵌入式设备：一根网线同时解决供电与联网。
- 需要硬件级安全（TPM）的网络终端与网关。

## 快速开始

1. 将 Ethernet Card 插到 96Boards CE 主板（如 DragonBoard 410c）的 mezzanine 连接器上。
2. 用网线将板上以太网口接入支持 PoE+（802.3at）的交换机/PSE——网线即为唯一供电来源。
3. 主板上位内核需启用 LAN7850 驱动（`microchip` LAN78xx 网卡驱动，主线内核自带），启动后可见 `eth0` 网卡。
4. 如需对外供电，从板上 2 针连接器取出 12V 给外部设备（注意功率预算）。

## 已知问题

- 需要 PoE+（802.3at）标准的供电端设备；普通非 PoE 网口无法给板子供电。
- LAN7850 走的是 HS 扩展连接器的 USB 2.0 通道，会占用主板的一个 USB 口带宽。

## 参考链接

- [96Boards Ethernet Card 产品页](https://www.96boards.org/product/ethernetcard/)
