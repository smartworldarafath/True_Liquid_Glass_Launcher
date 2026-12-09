package defpackage;

/* loaded from: classes.dex */
public final class e71 extends cx1 {
    @Override // defpackage.ax1
    public final int O0(h4 h4Var) {
        gx1 gx1Var = this.r.r.J.q;
        gx1Var.getClass();
        wo1 wo1Var = gx1Var.u;
        if (!gx1Var.n) {
            zo1 zo1Var = gx1Var.i;
            if (zo1Var.d == ro1.e) {
                wo1Var.f = true;
                if (wo1Var.b) {
                    zo1Var.f = true;
                    zo1Var.g = true;
                }
            } else {
                wo1Var.g = true;
            }
        }
        e71 e71Var = gx1Var.x().V;
        if (e71Var != null) {
            e71Var.n = true;
        }
        gx1Var.z();
        e71 e71Var2 = gx1Var.x().V;
        if (e71Var2 != null) {
            e71Var2.n = false;
        }
        Integer num = (Integer) wo1Var.i.get(h4Var);
        int intValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.w.g(intValue, h4Var);
        return intValue;
    }

    @Override // defpackage.zz1
    public final hh2 f(long j) {
        M0(j);
        j72 j72Var = this.r;
        d52 y = j72Var.r.y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            gx1 gx1Var = ((vo1) objArr[i2]).J.q;
            gx1Var.getClass();
            gx1Var.m = to1.f;
        }
        vo1 vo1Var = j72Var.r;
        q1(vo1Var.z.c(this, vo1Var.l(), j));
        return this;
    }

    @Override // defpackage.zz1
    public final int g(int i) {
        h71 t = this.r.r.t();
        e02 t2 = t.t();
        vo1 vo1Var = (vo1) t.e;
        return t2.a(vo1Var.I.d, vo1Var.l(), i);
    }

    @Override // defpackage.zz1
    public final int h0(int i) {
        h71 t = this.r.r.t();
        e02 t2 = t.t();
        vo1 vo1Var = (vo1) t.e;
        return t2.e(vo1Var.I.d, vo1Var.l(), i);
    }

    @Override // defpackage.cx1
    public final void n1() {
        gx1 gx1Var = this.r.r.J.q;
        gx1Var.getClass();
        gx1Var.a1();
    }

    @Override // defpackage.zz1
    public final int u0(int i) {
        h71 t = this.r.r.t();
        e02 t2 = t.t();
        vo1 vo1Var = (vo1) t.e;
        return t2.b(vo1Var.I.d, vo1Var.l(), i);
    }

    @Override // defpackage.zz1
    public final int x0(int i) {
        h71 t = this.r.r.t();
        e02 t2 = t.t();
        vo1 vo1Var = (vo1) t.e;
        return t2.d(vo1Var.I.d, vo1Var.l(), i);
    }
}
