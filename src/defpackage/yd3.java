package defpackage;

import android.view.ViewGroup;

/* loaded from: classes.dex */
public abstract class yd3 {
    public static final /* synthetic */ int a = 0;

    public static void a(ViewGroup viewGroup, r1 r1Var) {
        if (viewGroup.getImportantForAccessibility() == 0) {
            viewGroup.setImportantForAccessibility(1);
        }
        viewGroup.setAccessibilityDelegate(r1Var.e);
    }
}
