#import <AppKit/AppKit.h>
#include "../Headers/PinToTop.hpp"

void pinWindowOnTop(void* nativeHandle) {
    NSWindow* window = static_cast<NSWindow*>(nativeHandle);
    [window setLevel:NSFloatingWindowLevel];
}