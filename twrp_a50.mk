# Inherit from the common Open Source product configuration
$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)

# Inherit from our custom product configuration
$(call inherit-product, vendor/twrp/config/common.mk)

# Include any options that can't be included in BoardConfig.mk
$(call inherit-product, device/samsung/a50/device.mk)

## Device identifier. This must come after all inclusions
PRODUCT_NAME := twrp_a50
PRODUCT_DEVICE := a50
PRODUCT_MODEL := SM-A505F
PRODUCT_BRAND := samsung
PRODUCT_MANUFACTURER := samsung
