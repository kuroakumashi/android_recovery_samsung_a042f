$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

$(call inherit-product, vendor/twrp/config/common.mk)

$(call inherit-product, device/samsung/a042f/device.mk)

PRODUCT_NAME := twrp_a042f
PRODUCT_DEVICE := a042f
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-A042F
PRODUCT_MANUFACTURER := samsung

PRODUCT_BUILD_PROP_OVERRIDES += \
	PRIVATE_BUILD_DESC="a04exx-user 14 UP1A.231005.007 A042FXXSIEZK5 release-keys"

BUILD_FINGERPRINT := samsung/a04exx/a04e:14/UP1A.231005.007/A042FXXSIEZK5:user/release-keys
