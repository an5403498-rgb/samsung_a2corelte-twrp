# Release name
PRODUCT_RELEASE_NAME := a2corelte

$(call inherit-product, build/target/product/embedded.mk)

# Inherit from our custom product configuration
$(call inherit-product, vendor/omni/config/common.mk)

PRODUCT_PACKAGES += \
	charger_res_images \
	charger

## Device identifier. This must come after all inclusions
PRODUCT_DEVICE := a2corelte
PRODUCT_NAME := twrp_a2corelte
PRODUCT_MODEL := Galaxy A2 Core (2019)
PRODUCT_BRAND := samsung
PRODUCT_MANUFACTURER := samsung

PRODUCT_DEFAULT_PROPERTY_OVERRIDES += \
    persist.sys.usb.config=mtp

# Setup OrangeFox vendor
ORANGEFOX_VENDOR := vendor/orangefox

$(call inherit-product, $(SRC_TARGET_DIR)/product/omni.mk)



