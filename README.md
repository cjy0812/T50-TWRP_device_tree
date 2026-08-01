# ZYB ZPD1321 (tb8786p1_64_k510_wifi) 的 TWRP 设备树

此树针对 T50/ZPD1321 工厂 Android 14 固件：

- SoC/平台：MediaTek MT6768 系列（`mt6768`，原厂 ramdisk 也带有 `mt8786` fstab）
- Android 版本证据：`ro.product.build.version.release=14`，SDK 34，`UP1A.231005.007`
- 启动布局：A/B + `vendor_boot`；原始转储中没有独立的 `recovery` 分区
- TWRP 构建目标：`vendorbootimage`

初始树是从 `vendor_boot_a.bin` 生成的，这是该设备系列的正确来源镜像，因为原厂 `boot_a.bin` 仅包含内核和通用启动 ramdisk。生成后仍需手动修复，尤其是 vendor_boot 头部 v4 的 Android 构建变量名。

```
#
# 版权所有 (C) 2026 The Android Open Source Project
# 版权所有 (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#
```