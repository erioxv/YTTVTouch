TARGET := iphone:clang:latest:15.0
ARCHS = arm64

include $(THEOS)/makefiles/common.mk

LIBRARY_NAME = YTTVTouch
YTTVTouch_FILES = Tweak.x
YTTVTouch_CFLAGS = -fobjc-arc
YTTVTouch_FRAMEWORKS = UIKit WebKit
# Plain Objective-C runtime hooks, so no CydiaSubstrate dependency
YTTVTouch_LOGOSFLAGS = -c generator=internal

include $(THEOS_MAKE_PATH)/library.mk
