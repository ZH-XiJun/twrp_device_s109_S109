#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from S109 device
$(call inherit-product, device/s109/S109/device.mk)

PRODUCT_DEVICE := S109
PRODUCT_NAME := omni_S109
PRODUCT_BRAND := AMG
PRODUCT_MODEL := S109
PRODUCT_MANUFACTURER := s109

PRODUCT_GMS_CLIENTID_BASE := alps-full_k55v1_64-{country}

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="full_k55v1_64-user 8.1.0 O11019 1651821096 release-keys"

BUILD_FINGERPRINT := T03S/T03S/T03S:8.1.0/O11019/1609328566:user/release-keys
