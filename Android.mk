LOCAL_PATH := $(call my-dir)

ifeq ($(TARGET_DEVICE),a042f)
include $(call all-subdir-makefiles,$(LOCAL_PATH))
endif
