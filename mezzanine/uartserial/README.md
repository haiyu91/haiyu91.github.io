---
title: UART Serial Adapter
parent: "Mezzanine"
has_children: false
nav_order: 24
permalink: /mezzanine/uartserial/
---

# UART Serial Adapter

USB 转 UART 串口适配板，用于任何符合 96Boards CE/EE 规范的主板：无需担心引脚顺序和 1.8V 电平转换即可连接 PC 与串口控制台，还可远程控制电源/复位按键，一根 USB 线完全控制主板（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 基本信息

| 项目 | 说明 |
|------|------|
| 核心芯片 | FT230X USB-UART |
| 连接 | 96Boards 低速扩展连接器；USB 总线供电（主板断电不影响连接） |
| 串口 | UART0/UART1 可切换（默认 UART1 控制台）；UART0 支持 CTS/RTS |
| 控制 | 远程控制主板复位/电源信号；主板复位按钮 |
| 指示 | TX/RX LED、用户 LED（GPIOB，v1.0 为 GPIOA） |
