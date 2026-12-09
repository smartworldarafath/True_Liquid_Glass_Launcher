package defpackage;

import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityManager$AccessibilityServicesStateChangeListener;

/* loaded from: classes.dex */
public final class qv1 implements AccessibilityManager$AccessibilityServicesStateChangeListener {
    public final if2 a;
    public final if2 b;

    public qv1(sv1 sv1Var) {
        Boolean bool = Boolean.FALSE;
        this.a = ct1.J(bool);
        this.b = ct1.J(bool);
    }

    public final void onAccessibilityServicesStateChanged(AccessibilityManager accessibilityManager) {
        this.a.setValue(Boolean.valueOf(sv1.a(accessibilityManager)));
        this.b.setValue(Boolean.valueOf(sv1.b(accessibilityManager)));
    }
}
