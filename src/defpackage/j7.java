package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* loaded from: classes.dex */
public final class j7 extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ k7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j7(k7 k7Var, byte b) {
        super(1);
        this.e = b;
        this.f = k7Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        k7 k7Var = this.f;
        switch (b) {
            case 0:
                View view = k7Var.g;
                return Boolean.valueOf(view.getParent().requestSendAccessibilityEvent(view, (AccessibilityEvent) obj));
            default:
                eq2 eq2Var = (eq2) obj;
                if (eq2Var.e.contains(eq2Var)) {
                    gc2 snapshotObserver = k7Var.g.getSnapshotObserver();
                    snapshotObserver.a.c(eq2Var, k7Var.P, new v6(eq2Var, k7Var, (byte) 1));
                }
                return dc3.a;
        }
    }
}
