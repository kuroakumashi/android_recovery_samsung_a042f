LOCAL_PATH := device/samsung/a042f

# Include BoardConfig
include $(LOCAL_PATH)/BoardConfig.mk

# Inherit from AOSP
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from TWRP
$(call inherit-product, vendor/twrp/config/common.mk)

# Device identifier
PRODUCT_DEVICE := a042f
PRODUCT_NAME := twrp_a042f
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-A042F
PRODUCT_MANUFACTURER := samsung

# Build props
PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="a04exx-user 14 UP1A.231005.007 A042FXXSIEZK5 release-keys"

BUILD_FINGERPRINT := samsung/a04exx/a04e:14/UP1A.231005.007/A042FXXSIEZK5:user/release-keys
