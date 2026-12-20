LOCAL_PATH := device/advan/macha

# Dynamic Partitions & Virtual A/B
PRODUCT_USE_DYNAMIC_PARTITIONS := true
PRODUCT_RETROFIT_DYNAMIC_PARTITIONS := false
ENABLE_VIRTUAL_AB := true

# API Level & Platform
PRODUCT_SHIPPING_API_LEVEL := 32
PRODUCT_PLATFORM := mt6855

# Fastbootd & Boot Control
PRODUCT_PACKAGES += \
    android.hardware.boot@1.2-impl \
    android.hardware.boot@1.2-impl.recovery \
    android.hardware.boot@1.2-service \
    fastbootd
