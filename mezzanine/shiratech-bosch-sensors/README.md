---
title: Shiratech Bosch Sensors
parent: "Mezzanine"
has_children: false
nav_order: 17
permalink: /mezzanine/shiratech-bosch-sensors/
---

# Shiratech Bosch Sensors Mezzanine

为 IoT 产品添加高性能高精度 Bosch 传感器的扩展板：气压/环境、加速度、地磁与传感器 hub，用于设计评估（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 板载传感器（1.8V 供电，SPI0/I2C0 + 6×GPIO 控制）

| 传感器 | 功能 | 总线 |
|--------|------|------|
| BHI160 | 传感器 HUB（集成三轴陀螺 + 三轴加速 + 可编程 MCU） | I2C0（地址 0x29），中断接 GPIO_A |
| BMM150 | 三轴地磁传感器 | BHI160 本地 I2C（0x10） |
| BMP388 | 气压 + 温度 | SPI0（CS: SPI0_CS_N） |
| BME680 | 气/湿/压/温 四合一 | SPI0（CS: GPIO_C） |
| BMA456 | 16 位三轴加速度（可穿戴优化，运动触发中断） | SPI0（CS: GPIO_D） |

## 资料文件

原理图、Quick Start、User Manual PDF（见原 96Boards 文档 files 目录）。
