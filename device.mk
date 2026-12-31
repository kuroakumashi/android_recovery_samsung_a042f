LOCAL_PATH := device/samsung/a042f

# Include BoardConfig
include $(LOCAL_PATH)/BoardConfig.mk

# Inherit from TWRP common
$(call inherit-product, vendor/twrp/config/common.mk)

# Device identifier
PRODUCT_DEVICE := a042f
PRODUCT_NAME := twrp_a042f
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-A042F
PRODUCT_MANUFACTURER := samsung
