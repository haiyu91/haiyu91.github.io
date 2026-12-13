---
title: Carbon
parent: "IOT"
has_children: false
nav_order: 3
permalink: /iot/carbon/
---

# Carbon

Seeed 出品的 96Boards IoT 版蓝牙开发板，出厂预装 Zephyr RTOS，面向低功耗 BLE 物联网应用（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 基本信息

| 项目 | 说明 |
|------|------|
| MCU | STM32F401RET6（Cortex-M4 带 FPU @84MHz，LQFP64） |
| 存储 | SRAM 96KB；板载 Flash 512KB |
| 无线 | nRF51822 蓝牙（板载芯片天线，经 SPI 与 STM32 序列化连接） |
| 接口 | 2× micro USB（含 OTG/DFU）、30pin 低速扩展（UART/I2C/SPI/GPIO）、6 LED、2 按键、双 SWD 调试口 |
