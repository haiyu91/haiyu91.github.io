---
title: DragonBoard
parent: "Consumer"
nav_order: 7
has_children: true
permalink: /consumer/dragonboard/
---

# DragonBoard / Qualcomm Robotics 系列

高通平台的 96Boards 消费级板集合，覆盖从入门 410c 到高端机器人平台 RB5 的多代产品，均面向 Android/Linux 开发及机器人/物联网场景（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 子型号

| 型号 | SoC | 规格/说明 |
|------|-----|-----------|
| [DragonBoard 410c](dragonboard410c/) | APQ8016E（Snapdragon 410E） | 四核 A53 @1.2GHz；1GB LPDDR3 + 8GB eMMC；Wi-Fi b/g/n + BT4.1 + GPS；有 Basic/AWS/Audio 三种套件 |
| [DragonBoard 820c](dragonboard820c/) | Snapdragon 820E | 32GB UFS（RAM 见硬件手册 PDF） |
| [DragonBoard 845c](dragonboard845c/) | Snapdragon 845（SDA845） | 八核 @2.8GHz；4GB LPDDR4x + 64GB UFS 2.1；Wi-Fi ac 2×2 MIMO + BT5.0 + GPS；千兆网；Adreno 630；即 RB3 平台，有机器人套件（含导航 Mezzanine：ToF/追踪/立体/主摄像头） |
| [Qualcomm Robotics RB1](qualcomm-robotics-rb1/) | QRB2210 | 详细规格见高通官方文档 |
| [Qualcomm Robotics RB2](qualcomm-robotics-rb2/) | QRB4210 | 详细规格见高通官方文档 |
| [Qualcomm Robotics RB5](qualcomm-robotics-rb5/) | QRB5165 | 详细规格见高通官方文档 |
| [DB4（Gineatech）](db4/) | 与 410c 兼容 | 改进：板载以太网口、可选 RAM/eMMC 升级；软件文档沿用 410c |

## 快速开始

各子型号请进入对应目录查看。

## 已知问题

- 官方主 README 中 820c 规格表误写为 APQ8016E，按 getting-started 的 Snapdragon 820E 标注
