---
title: STM32 Sensor Mezzanine
parent: "Mezzanine"
has_children: false
nav_order: 22
permalink: /mezzanine/stm32/
---

# STM32 Sensor Mezzanine

搭载 STM32F446 MCU 的传感器扩展板（B-F446E-96B01A），内置运动/气压/声音传感器，可直接叠接到 96Boards CE 板卡上，并通过 Arduino Uno R3 或 Grove 接口扩展；集成 ST-LINK/V2-1 调试器，支持拖放编程与 ARM mbed（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 基本信息

| 项目 | 说明 |
|------|------|
| MCU | STM32F446（Cortex-M4 @180MHz，LQFP100） |
| 板载传感器 | LSM6DS3H 三轴加速/陀螺、LIS3MDL 三轴磁力计、LPS22HB 气压计、MP34DT01-M 麦克风 |
| 扩展 | 96Boards 高/低速连接 + Arduino Uno R3 / Grove |
| 调试 | ST-LINK/V2-1（虚拟串口/大容量存储/调试口） |
| IDE | IAR、Keil、GCC 系、ARM mbed 在线 |
