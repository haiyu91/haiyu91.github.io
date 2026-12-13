---
title: 3D ToF Camera
parent: "Mezzanine"
has_children: false
nav_order: 1
permalink: /mezzanine/3dtof/
---

# 3D ToF Camera

Analog Device 3D 时间飞行（ToF）深度摄像开发套件，生成视场内物体的深度映射，用于自动驾驶、机器人、安全区监控、SLAM、手势识别等数字视觉应用（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 基本信息

| 项目 | 说明 |
|------|------|
| 核心器件 | Finisar 940nm VCSEL（最高 40W）+ CCD 传感器 640×480，EEPROM 1Mb |
| 量程/精度 | 6m（最远精度 <1%）；VGA 640×480@30fps；FOV 90°×69.2° |
| 接口 | USB/以太网/Wi-Fi 连主机；V4L2 驱动；深度 + IR 双模式 |
| 镜头 | 可拆卸 13.8mm 镜头；板载 Raspberry Pi 连接器、可拆 microSD 卡槽 |
| 系统 | Linux/Windows/macOS，支持 OpenCV/Python/MATLAB |
| 配套主板 | DragonBoard 410C（其他 96Boards 可经 RPI 连接器接入） |
