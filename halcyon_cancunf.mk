#
# SPDX-FileCopyrightText: PixelOS
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
TARGET_SUPPORTS_OMX_SERVICE := false

# Inherit from device makefile.
$(call inherit-product, device/motorola/cancunf/device.mk)

# Inherit some common PixelOS stuff.
$(call inherit-product, vendor/halcyon/config/common.mk)
TARGET_SCREEN_WIDTH := 1080

PRODUCT_NAME := halcyon_cancunf
PRODUCT_DEVICE := cancunf
PRODUCT_MANUFACTURER := motorola
PRODUCT_BRAND := motorola
PRODUCT_MODEL := moto g54 5G

PRODUCT_GMS_CLIENTID_BASE := android-motorola

PRODUCT_BUILD_PROP_OVERRIDES += \
    DeviceName=cancunf \
    BuildDesc="cancunf_g_sysq-user 15 V1TDS35H.83-20-5-14 24971a-330658 release-keys" \
    BuildFingerprint=motorola/cancunf_g_sysq/cancunf:15/V1TDS35H.83-20-5-14/24971a-330658:user/release-keys

PRODUCT_MANUFACTURER_FOR_ATTESTATION := motorola
PRODUCT_BRAND_FOR_ATTESTATION := motorola
PRODUCT_DEVICE_FOR_ATTESTATION := cancunf
PRODUCT_NAME_FOR_ATTESTATION := moto g54 5G
PRODUCT_MODEL_FOR_ATTESTATION := moto g54 5G