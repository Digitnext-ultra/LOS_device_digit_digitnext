#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from digitnext device
$(call inherit-product, device/digit/digitnext/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_DEVICE := digitnext
PRODUCT_NAME := lineage_digitnext
PRODUCT_BRAND := Digit
PRODUCT_MODEL := Digitnext Ultra
PRODUCT_MANUFACTURER := digit

PRODUCT_GMS_CLIENTID_BASE := android-topwell

