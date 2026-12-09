package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class tq0 extends h12 implements hq0 {
    @Override // defpackage.hq0
    public final void u0(eq0 eq0Var) {
        View G = tr.G(this);
        eq0Var.d(this.d.q && tr.G(this).hasFocusable());
        View findFocus = G.findFocus();
        if (findFocus != null) {
            eq0Var.e(xp0.a(findFocus, G));
        }
    }
}
