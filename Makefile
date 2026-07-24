ARCHS = arm64 arm64e
TARGET = iphone:clang:latest:14.0

include $(THEOS)/makefiles/common.mk

TWEAK_NAME = FFSpeedHack
FFSpeedHack_FILES = Tweak.x
FFSpeedHack_CFLAGS = -fobjc-arc

include $(THEOS)/makefiles/tweak.mk
