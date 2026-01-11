#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from sm6250-common
include device/xiaomi/sm6250-common/BoardConfigCommon.mk

# DEVICE_PATH := device/xiaomi/miatoll
DEVICE_PATH := device/xiaomi/gram

# Kernel
# Kernel
TARGET_KERNEL_CONFIG := vendor/xiaomi/gram_defconfig

# OTA assert
TARGET_OTA_ASSERT_DEVICE := curtana,excalibur,gram,joyeuse,miatoll

# Inherit proprietary blobs
include vendor/xiaomi/gram/BoardConfigVendor.mk
