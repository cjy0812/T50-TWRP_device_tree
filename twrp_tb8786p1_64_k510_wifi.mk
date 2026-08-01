#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common TWRP stuff.
$(call inherit-product, vendor/twrp/config/common.mk)

# Inherit from tb8786p1_64_k510_wifi device
$(call inherit-product, device/zyb/tb8786p1_64_k510_wifi/device.mk)

PRODUCT_DEVICE := tb8786p1_64_k510_wifi
PRODUCT_NAME := twrp_tb8786p1_64_k510_wifi
PRODUCT_BRAND := ZYB
PRODUCT_MODEL := ZPD1321
PRODUCT_MANUFACTURER := zyb

PRODUCT_GMS_CLIENTID_BASE := android-zyb
PRODUCT_BUILD_VENDOR_BOOT_IMAGE := true

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="sys_mssi_t_64_cn_wifi-user 14 UP1A.231005.007 751_752_753_754_755_756-27 release-keys"

BUILD_FINGERPRINT := ZYB/sys_mssi_t_64_cn_wifi/mssi_t_64_cn_wifi:14/UP1A.231005.007/751_752_753_754_755_756-27:user/release-keys
