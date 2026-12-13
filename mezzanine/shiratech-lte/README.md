---
title: Shiratech LTE
parent: "Mezzanine"
has_children: false
nav_order: 20
permalink: /mezzanine/shiratech-lte/
---

# Shiratech LTE and Sensors Mezzanine

为任意 96Boards（CE/EE）添加 LTE 调制解调器与一组传感器的扩展板（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 核心器件

| 器件 | 功能 |
|------|------|
| Quectel EC25 | LTE CAT-4 调制解调器：150Mbps 下行 / 50Mbps 上行，全球 LTE/UMTS/GSM 覆盖，多星座 GNSS（GPS/GLONASS/北斗/Galileo/QZSS），M2M/IoT 优化 |
| Bosch BNO055 | 9 轴绝对姿态传感器（三轴陀螺 + 加速 + 磁力计），I2C1（0x28） |
| ADI ADUX1020 | 手势/接近光感传感器（手势 0.5-15cm，接近 20cm），I2C1（0x64） |
| ST VL53L0CX | ToF 激光测距（最高 2m，940nm VCSEL，Class 1 激光），I2C1（0x52） |
| ADI ADT7410 | 高精度数字温度传感器（±0.5°C，16 位分辨率），I2C1（0x48） |

## 连接

LTE 模块接主板 USB0（高速连接器）、UART0、I2C0 与 (u)SIM 座；RF 走 Main + GNSS 两个天线座；4 颗 LED 指示调制解调器状态。
