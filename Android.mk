LOCAL_PATH := $(call my-dir)
ifeq ($(TARGET_DEVICE),macha)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
