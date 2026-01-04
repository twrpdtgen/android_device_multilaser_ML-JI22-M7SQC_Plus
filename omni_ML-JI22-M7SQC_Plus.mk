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

# Inherit from ML-JI22-M7SQC_Plus device
$(call inherit-product, device/multilaser/ML-JI22-M7SQC_Plus/device.mk)

PRODUCT_DEVICE := ML-JI22-M7SQC_Plus
PRODUCT_NAME := omni_ML-JI22-M7SQC_Plus
PRODUCT_BRAND := Multilaser
PRODUCT_MODEL := M7SQC_Plus
PRODUCT_MANUFACTURER := multilaser

PRODUCT_GMS_CLIENTID_BASE := android-multilaser

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="M7SQC_Plus-user 8.1.0 OPM1.171019.026 20210311 release-keys,user/release-keys"

BUILD_FINGERPRINT := Multilaser/M7SQC_Plus/ML-JI22-M7SQC_Plus:8.1.0/V13_20210311/main_12:user/release-keys
