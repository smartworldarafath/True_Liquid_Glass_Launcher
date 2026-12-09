package defpackage;

import android.graphics.Rect;

/* loaded from: classes.dex */
public final class tl0 extends h12 implements e01 {
    public Rect r;

    @Override // defpackage.e01
    public final void G(j72 j72Var) {
        il2 a0 = bj.K(j72Var).a0(j72Var, true);
        s1(new Rect(xz1.x(a0.a), xz1.x(a0.b), xz1.x(a0.c), xz1.x(a0.d)));
    }

    @Override // defpackage.h12
    public final void l1() {
        s1(null);
    }

    public final void s1(Rect rect) {
        d52 d52Var = new d52(new Rect[16]);
        d52Var.d(d52Var.f, zi.N(this).getSystemGestureExclusionRects());
        Rect rect2 = this.r;
        if (rect2 != null) {
            d52Var.j(rect2);
        }
        if (rect != null && !rect.isEmpty()) {
            d52Var.b(rect);
        }
        zi.N(this).setSystemGestureExclusionRects(d52Var.f());
        this.r = rect;
    }
}
