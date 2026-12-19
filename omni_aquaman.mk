#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from aquaman device
$(call inherit-product, device/xiaomi/aquaman/device.mk)

PRODUCT_DEVICE := aquaman
PRODUCT_NAME := omni_aquaman
PRODUCT_BRAND := Xiaomi
PRODUCT_MODEL := MiTV-AESP0
PRODUCT_MANUFACTURER := xiaomi

PRODUCT_GMS_CLIENTID_BASE := android-xiaomi-tv

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="aquaman-user 10 QT 2514 release-keys"

BUILD_FINGERPRINT := Xiaomi/aquaman/aquaman:10/QT/2514:user/release-keys
