---
title: Stinger96
parent: "IOT"
has_children: false
nav_order: 10
permalink: /iot/stinger96/
---

# Stinger96

基于 STM32MP157 的 Linux+MCU 混合异构板，符合 96Boards IoT 扩展版规范，内置 LTE 蜂窝联网，面向蜂窝物联网场景；OS 用 Yocto（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 基本信息

| 项目 | 说明 |
|------|------|
| SoC | ST STM32MP157 |
| CPU | 双核 Cortex-A7（32 位）+ Cortex-M4（带 FPU/MPU） |
| GPU | Vivante（OpenGL ES 2.0） |
| 内存/存储 | DDR3 256MB；SLC NAND 1GB + microSD 卡槽 |
| 蜂窝 | 移远 Quectel BG96 LTE 模块（可选 LTE 天线）；另有以太网口 |
| 接口 | USB 2.0 OTG、40pin 低速扩展、Boot0/1/2 启动选择跳线、microUSB 调试串口 |
