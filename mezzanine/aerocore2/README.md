---
title: AeroCore 2
parent: "Mezzanine"
has_children: false
nav_order: 2
permalink: /mezzanine/aerocore2/
---

# AeroCore 2

Gumstix 出品的无人机（MAV）飞行控制扩展板，提供 PX4 兼容飞控能力，配合主板上完整 Linux 构成完整无人机平台（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 基本信息

| 项目 | 说明 |
|------|------|
| MCU | ARM Cortex-M4（运行 NuttX RTOS） |
| 传感器 | ST L3GD20H 三轴陀螺仪、LSM303D 六轴加速度/磁力计、MS5611 气压计（精度 10cm） |
| 总线 | CAN 1Mbps（SN65HVD232）、FTDI FT232RQ USB-UART、SPI FRAM 1MB |
| 接口 | Micro-B USB、5-pin GPS 接口（兼容 Gumstix Pre-GO）、磁力蜂鸣器、JST-XH/DF13 |
| 固件 | 定制 MAVLink PX4（`make aerocore2_default`），dfu-util 刷 bootloader |
| 配套主板 | 任意 96Boards CE（指南含 DragonBoard 410c Yocto 镜像） |
