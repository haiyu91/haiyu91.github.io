---
title: Vision Mezzanine
parent: "Mezzanine"
has_children: false
nav_order: 25
permalink: /mezzanine/vision-mezzanine/
---

# Vision Mezzanine

面向多摄像头视觉应用的扩展板：2× 四路 GMSL 解串器接入最多 8 路相机，输出 CAN/以太网/CSI-2（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 基本信息

| 项目 | 说明 |
|------|------|
| 输入 | 2× 4 端口高速 FAKRA Mini（HSFM）连接器；2× MAX9286 四路 GMSL 解串器（MAXIM）；支持 2×4 路 ON Semi 相机模组（AR0231AT+AP0202+MAX96705） |
| 输出 | 2× FD CAN（SPI 转 CAN 桥）、UART 转 USB 调试口、ETH 口（USB2.0 转网口桥）、2× 4-lane MIPI CSI-2 |
| 供电 | DC 12V@2A |
| 连接 | 经 60-pin 高速 + 40-pin 低速连接器接入 96Boards |
| 资料 | User Manual/原理图 PDF 及各器件 Datasheet（见原文档 files 目录） |
