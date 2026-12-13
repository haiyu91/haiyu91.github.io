---
title: Ultra96
parent: "Consumer"
has_children: false
nav_order: 23
permalink: /consumer/ultra96/
---

# Ultra96

基于 Xilinx Zynq UltraScale+ FPGA 的 96Boards Consumer Edition 开发板，面向 FPGA/嵌入式异构开发与创客场景（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 基本信息

| 项目 | 说明 |
|------|------|
| SoC | Xilinx Zynq UltraScale+ MPSoC ZU3EG A484（FPGA + ARM） |
| CPU | ARM Cortex-A53（64 位） |
| 内存/存储 | 2GB Micron LPDDR4；随板附 16GB microSD 卡 |
| 无线 | 802.11b/g/n WiFi + 蓝牙 4.2（Classic + BLE）；板载 AP（Ultra96_xxxx）可无线访问 Web 界面；无以太网口 |
| 接口 | mini DisplayPort 输出、1× USB3.0 Micro-B 上行 + 3× USB3.0/2.0 Type-A 下行、40-pin 低速 + 60-pin 高速扩展 |
| 尺寸/供电 | 85×54mm；12V@2A |
| 系统 | Linux |

## 子型号

- **Ultra96-V1**：随附已预烧 Linux 的 microSD
- **Ultra96-V2**：随附空白 microSD，需自行下载镜像烧写；按键/LED 位置与 V1 不同（SW4/D1/D7 对比 V1 的 SW3/DS6），其余规格相同

## 快速开始

1. 准备 microSD 镜像（V2 需先烧写）。
2. 上电后通过板载 WiFi AP 连接 Web 界面，或经串口登录。

## 已知问题

- （暂无）
