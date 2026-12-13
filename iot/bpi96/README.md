---
title: BPi96
parent: "IOT"
has_children: false
nav_order: 2
permalink: /iot/bpi96/
---

# BPi96（BPI NB-IoT）

Banana Pi 首款符合 96Boards IoT 规范的 NB-IoT 开发板，需配 NB-IoT SIM 卡使用；OS 支持 LiteOS，用 Keil MDK5 + JLink 开发（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 基本信息

| 项目 | 说明 |
|------|------|
| MCU | STM32F103RCT6 或 STM32F103RBT6（Cortex-M3 @72MHz） |
| 存储 | SRAM 48KB/20KB；Flash 256KB/128KB（对应两种 MCU 型号） |
| 蜂窝 | 移远 Quectel BC95 系列 NB-IoT 模块（B1/B3/B5/B8/B20/B28 频段，四种型号）；MicroSD SIM 卡座 + 可选 eSIM、IPEX 天线座 |
| 接口 | 40pin GPIO（2.0mm 间距，32×GPIO：UART/I2C/SPI/PWM）、1× USB 2.0 host |

> 注意：I/O 为 1.8V/3.3V，与常规 96Boards 外设不兼容。
