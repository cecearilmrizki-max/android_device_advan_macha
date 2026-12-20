$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)
$(call inherit-product, vendor/twrp/config/common.mk)
$(call inherit-product, device/advan/macha/device.mk)

PRODUCT_DEVICE := macha
PRODUCT_NAME := twrp_macha
PRODUCT_BRAND := ADVAN
PRODUCT_MODEL := ADVAN Macha
PRODUCT_MANUFACTURER := ADVAN
