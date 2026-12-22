# Copyright (C) 2017-2020 The LineageOS Project
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
# http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.

# Inherit from those products, Most specific first.
ZYGOTE_FORCE_64 := true
# Name the LTE variant in the LineageOS version and the zip name.
# The build target stays gta2xlwifi; only the label changes.
LINEAGE_BUILD := gta2xllte

$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/product_launched_with_o_mr1.mk)

# Inherit from gta2xlwifi device.
$(call inherit-product, device/samsung/gta2xlwifi/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_tablet.mk)

# Google apps
#$(call inherit-product-if-exists, vendor/gapps/arm64/arm64-vendor.mk)

# Set those variables here to overwrite the inherited values.
PRODUCT_NAME := lineage_gta2xlwifi
PRODUCT_DEVICE := gta2xlwifi
PRODUCT_MODEL := SM-T595
PRODUCT_BRAND := samsung
PRODUCT_MANUFACTURER := samsung
PRODUCT_GMS_CLIENTID_BASE := android-samsung

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="gta2xlltexx-user 10 QP1A.190711.020 T595XXU4CVG4 release-keys" \
    BuildFingerprint="samsung/gta2xlltexx/gta2xllte:10/QP1A.190711.020/T595XXU4CVG4:user/release-keys" \
    DeviceName=gta2xllte \
    DeviceProduct=gta2xlltexx