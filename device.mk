LOCAL_PATH := device/advan/macha

# Dynamic Partitions & Virtual A/B
PRODUCT_USE_DYNAMIC_PARTITIONS := true
PRODUCT_RETROFIT_DYNAMIC_PARTITIONS := false
ENABLE_VIRTUAL_AB := true

# API Level & Platform
PRODUCT_SHIPPING_API_LEVEL := 34
PRODUCT_PLATFORM := mt6855

# Fastbootd & Boot Control
PRODUCT_PACKAGES += \
    android.hardware.boot@1.2-impl \
    android.hardware.boot@1.2-impl.recovery \
    android.hardware.boot@1.2-service \
    android.hardware.fastboot@1.1-impl-mock \
    fastbootd

# Android 14/15 Decryption (Keymint & Gatekeeper)
PRODUCT_PACKAGES += \
    android.hardware.gatekeeper@1.0-service \
    android.hardware.gatekeeper@1.0-impl \
    android.hardware.security.keymint-service.trustonic \
    libkeymint \
    lib_android_keymaster_keymint_utils \
    libpuresoftkeymasterdevice

# Copy all recovery root files (modules, keymint, gatekeeper, rc)
PRODUCT_COPY_FILES += \
    $(call find-copy-subdir-files,*,$(LOCAL_PATH)/recovery/root,$(TARGET_RECOVERY_ROOT_OUT))
