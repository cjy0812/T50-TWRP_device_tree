#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

LOCAL_PATH := $(call my-dir)

PRODUCT_MAKEFILES := \
    $(LOCAL_DIR)/twrp_tb8786p1_64_k510_wifi.mk

COMMON_LUNCH_CHOICES := \
    twrp_tb8786p1_64_k510_wifi-user \
    twrp_tb8786p1_64_k510_wifi-userdebug \
    twrp_tb8786p1_64_k510_wifi-eng
