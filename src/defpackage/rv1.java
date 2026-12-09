package defpackage;

import android.view.accessibility.AccessibilityManager;

/* loaded from: classes.dex */
public final class rv1 implements AccessibilityManager.TouchExplorationStateChangeListener {
    public final if2 d = ct1.J(Boolean.FALSE);

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        this.d.setValue(Boolean.valueOf(z));
    }
}
