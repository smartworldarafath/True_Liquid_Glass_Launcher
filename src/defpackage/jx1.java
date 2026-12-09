package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class jx1 extends m12 {
    public final v4 a;
    public final b63 b;
    public final x32 c;

    public jx1(v4 v4Var, b63 b63Var, x32 x32Var) {
        this.a = v4Var;
        this.b = b63Var;
        this.c = x32Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new lx1(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        lx1 lx1Var = (lx1) h12Var;
        float f = lx1Var.t;
        long j = lx1Var.v;
        float f2 = lx1Var.w;
        boolean z = lx1Var.u;
        float f3 = lx1Var.x;
        boolean z2 = lx1Var.y;
        x32 x32Var = lx1Var.z;
        View view = lx1Var.A;
        t80 t80Var = lx1Var.B;
        lx1Var.r = this.a;
        lx1Var.t = Float.NaN;
        lx1Var.u = true;
        lx1Var.v = 9205357640488583168L;
        lx1Var.w = Float.NaN;
        lx1Var.x = Float.NaN;
        lx1Var.y = true;
        lx1Var.s = this.b;
        x32 x32Var2 = this.c;
        lx1Var.z = x32Var2;
        View N = zi.N(lx1Var);
        t80 t80Var2 = ai.d0(lx1Var).B;
        if (lx1Var.C != null) {
            et2 et2Var = mx1.a;
            if (9205357640488583168L != j || !ma0.c(Float.NaN, f2) || !ma0.c(Float.NaN, f3) || true != z || true != z2 || !x32Var2.equals(x32Var) || !N.equals(view) || !c91.g(t80Var2, t80Var)) {
                lx1Var.t1();
            }
        }
        lx1Var.u1();
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (((((((((((this.a.hashCode() * 961) + 2143289344) * 31) + 1231) * 961) + 2143289344) * 31) + 2143289344) * 31) + 1231) * 31)) * 31);
    }
}
