---
title: Neonkey
parent: "Mezzanine"
has_children: false
nav_order: 13
permalink: /mezzanine/neonkey/
---

# NeonKey

96Boards 传感器中枢（Sensor Hub）平台，为主板提供丰富的板载传感器和低功耗 MCU 处理能力（资料整理自 96Boards 官方文档，CC BY-SA 4.0）。

## 基本信息

| 项目 | 说明 |
|------|------|
| MCU | ST STM32F411CE（Cortex-M4 @100MHz，512KB Flash，128KB SRAM） |
| 传感器 | 温湿度、气压、环境光/接近、地磁、加速度/陀螺仪 |
| 接口 | 40-pin 低速扩展（UART/I2C/SPI/I2S/JTAG/GPIO/SWD）；数字输出 1.8V、模拟输入 3.3V |
| 其他 | 16 颗 LED、RST 与 USR（进 bootloader）按键 |
| 尺寸 | 60×30mm |
