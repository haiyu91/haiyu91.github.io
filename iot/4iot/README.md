---
title: 4IoT
parent: "IOT"
has_children: false
nav_order: 1
permalink: /iot/4iot/
---

# 4IoT（Geniatech Developer Board 4IoT）

4IoT 是 Geniatech 推出的 96Boards IoT Edition 兼容开发板（型号 DB4IoT），基于高通 Snapdragon 410E 处理器。信用卡大小的板卡集成了四核 ARM Cortex-A53、Wi-Fi、蓝牙，支持 Android、Debian Linux 与 Windows 10 IoT Core，适合物联网网关、多媒体终端等嵌入式开发场景。

> 说明：原 96Boards 文档仓库中本板规格表未填写；以下资料整理自 [Geniatech 官方产品页](https://www.geniatech.com/product/developer-board-4-iot/) 与 [96Boards 产品页](https://www.96boards.org/product/4iot/)。

## 基本信息

| 项目 | 说明 |
|------|------|
| 厂商 | Geniatech（欣亿扬） |
| SoC | Qualcomm Snapdragon 410E，四核 ARM Cortex-A53 @ 1.2GHz（64 位） |
| GPU | Qualcomm Adreno 306 |
| 内存 | 1GB 或 2GB LPDDR3 @ 533MHz |
| 存储 | 8GB 或 16GB eMCP；MicroSD（SD 3.0，UHS-I） |
| 无线 | 802.11 b/g/n 2.4GHz Wi-Fi，蓝牙 4.1，板载 BT/WLAN 天线 |
| USB | 1× Micro-USB 2.0（仅设备模式） |
| 摄像头 | 1× MIPI-CSI（2-lane，最高 800 万像素，摄像头可选配） |
| 显示/多媒体 | Adreno 306 GPU；1080p H.264 (AVC) 视频播放与录制；集成 ISP |
| 扩展接口 | 1× 40 针低速（LS）扩展连接器：UART ×2、SPI、I2S、I2C ×2、GPIO ×12、DC 供电 |
| 指示灯 | 6 个 LED（4 个用户可控，2 个 BT/WLAN 活动指示） |
| 操作系统 | Android 6.0 / Debian Linux / Windows 10 IoT Core |
| 供电 | +5V（官方文档另提及 8–18V/2A 输入范围） |
| 尺寸 | 35mm × 60mm（96Boards IoT Edition 规格） |
| 工作温度 | -25°C ~ +85°C，符合 RoHS / REACH |

## 快速开始

1. 从 Geniatech [下载中心](https://www.geniatech.com/download/) 获取对应系统的固件镜像与文档。
2. 用 MicroSD 卡刷写 Debian / Android 镜像，插入板卡。
3. 通过 Micro-USB 连接上位机，使用串口/ADB 查看启动输出。
4. 通过 40 针 LS 扩展连接器接入传感器、串口设备等外设。

## 已知问题

- 原版官方文档中该板的下载、安装等章节多为 "Coming soon"，详细引导资料需向厂商索取。
- Micro-USB 仅支持设备模式，不能用于给板子以外的设备供电或做 OTG 主机。

## 参考链接

- [Geniatech DB4IoT 产品页](https://www.geniatech.com/product/developer-board-4-iot/)
- [96Boards 4IoT 产品页](https://www.96boards.org/product/4iot/)
