package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeProvider;

/* loaded from: classes.dex */
public abstract class r1 {
    public static final View.AccessibilityDelegate f = new View.AccessibilityDelegate();
    public final View.AccessibilityDelegate d = f;
    public final q1 e = new q1(this);

    public e2 a(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.d.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new e2((Object) accessibilityNodeProvider, (byte) 0);
        }
        return null;
    }

    public void b(View view, c2 c2Var) {
        this.d.onInitializeAccessibilityNodeInfo(view, c2Var.a);
    }
}
