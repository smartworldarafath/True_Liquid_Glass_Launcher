package com.pau.liqlauncher;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.Intent;
import android.view.accessibility.AccessibilityEvent;

/* loaded from: classes.dex */
public final class LockAccessibilityService extends AccessibilityService {
    public static volatile LockAccessibilityService d;
    public static volatile long e;

    @Override // android.accessibilityservice.AccessibilityService
    public final void onAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
    }

    @Override // android.app.Service
    public final void onDestroy() {
        if (d == this) {
            d = null;
        }
        super.onDestroy();
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onInterrupt() {
    }

    @Override // android.accessibilityservice.AccessibilityService
    public final void onServiceConnected() {
        d = this;
        try {
            AccessibilityServiceInfo serviceInfo = getServiceInfo();
            if (serviceInfo == null) {
                serviceInfo = new AccessibilityServiceInfo();
            }
            serviceInfo.eventTypes = 0;
            serviceInfo.packageNames = new String[]{getPackageName() + ".noevents"};
            serviceInfo.feedbackType = 16;
            serviceInfo.flags = 1;
            serviceInfo.notificationTimeout = 1000L;
            setServiceInfo(serviceInfo);
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        if (d == this) {
            d = null;
        }
        return super.onUnbind(intent);
    }
}
