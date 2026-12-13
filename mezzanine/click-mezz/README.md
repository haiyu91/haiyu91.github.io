---
title: Click Mezzanine
parent: "Mezzanine"
has_children: false
nav_order: 6
permalink: /mezzanine/click-mezz/
---

# Click Mezzanine（MikroBUS 转接板）

96Boards Click Mezzanine 让工程师可以把 96Boards 的低速（LS）扩展接口转接为 Click 扩展模块。转接板将 LS 接口引出为两个 mikroBUS™ 插座，每个插座可插一块 MikroE Click 模块。通过 UART、SPI、I2C 等通用接口，mikroBUS 标准提供了数百种传感器、显示、存储、计时、混合信号和音频类 Click 模块可供选用。

> 说明：原 96Boards 文档仓库中本目录为空模板；以下资料整理自 [96Boards 官方产品页](https://www.96boards.org/product/click-mezz/)（由 Avnet 销售）。

## 基本信息

| 项目 | 说明 |
|------|------|
| 类型 | 96Boards Mezzanine 转接板 |
| 接口 | 引出 LS 扩展接口至 2 个 mikroBUS™ 插座 |
| 支持的总线 | UART、SPI、I2C、PWM、模拟输入 |
| 板载 ADC | 有（用于读取 Click 模块的模拟输出） |
| 销售渠道 | Avnet（单板或含 3 块 Click 模块的套装） |

## 套装包含（Starter Kit）

- 96Boards Click Mezzanine 转接板 ×1
- [MIKROE-1985](https://www.mikroe.com/usb-uart-click) USB-UART Click ×1
- [MIKROE-2453](https://www.mikroe.com/lcd-mini-click) LCD Mini Click（2×16 字符显示屏）×1
- [MIKROE-2731](https://www.mikroe.com/lsm6dsl-click) LSM6DSL Click（6 自由度惯性测量）×1

## 快速开始

1. 将 Click Mezzanine 插到 96Boards CE 主板（如 DragonBoard 410c）顶部的 mezzanine 连接器上。
2. 把所需的 Click 模块插入两个 mikroBUS 插座之一（注意方向，缺口对齐）。
3. 在主板上启用对应的 UART/SPI/I2C 总线，参考 MikroE 每块 Click 模块的[库与例程](https://www.mikroe.com/click)。
4. 模拟信号类 Click 可通过板载 ADC 读取。

## 已知问题

- 两个 mikroBUS 插座共享主板的 LS 总线，同一总线上的地址/片选需要自行区分，避免冲突。

## 参考链接

- [96Boards Click Mezzanine 产品页](https://www.96boards.org/product/click-mezz/)
- [MikroE：Avnet 代理 Click Mezzanine 的公告](https://www.mikroe.com/blog/avnet-represents-96boards-click-mezzanine-board)
