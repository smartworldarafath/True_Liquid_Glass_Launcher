package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final class m20 extends p0 {
    public final if2 m;
    public boolean n;

    public m20(Context context) {
        super(context);
        this.m = ct1.J(null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    @Override // defpackage.p0
    public final void a(int i, mt0 mt0Var) {
        mt0Var.e0(420213850);
        int i2 = (mt0Var.h(this) ? 4 : 2) | i;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            ps0 ps0Var = (ps0) this.m.getValue();
            if (ps0Var == null) {
                mt0Var.d0(-1238823553);
            } else {
                mt0Var.d0(98585282);
                ps0Var.g(mt0Var, 0);
            }
            mt0Var.p(false);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new o0(this, i, (byte) 3);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return m20.class.getName();
    }

    @Override // defpackage.p0
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.n;
    }

    public final void setContent(ps0 ps0Var) {
        this.n = true;
        this.m.setValue(ps0Var);
        if (isAttachedToWindow() || getComposeViewContext$ui() != null) {
            e();
        }
    }
}
