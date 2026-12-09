package defpackage;

/* loaded from: classes.dex */
public final class wd2 implements gq1 {
    public final s70 a;
    public final vd2 b;
    public final a9 c;

    public wd2(s70 s70Var, vd2 vd2Var, a9 a9Var) {
        this.a = s70Var;
        this.b = vd2Var;
        this.c = a9Var;
    }

    @Override // defpackage.gq1
    public final int a() {
        return this.b.g.a;
    }

    @Override // defpackage.gq1
    public final Object b(int i) {
        a9 a9Var = this.c;
        Object[] objArr = (Object[]) a9Var.c;
        int i2 = i - a9Var.a;
        Object obj = (i2 < 0 || i2 >= objArr.length) ? null : objArr[i2];
        return obj == null ? this.b.I(i) : obj;
    }

    @Override // defpackage.gq1
    public final void d(int i, Object obj, mt0 mt0Var, int i2) {
        mt0Var.e0(-1201380429);
        int i3 = (mt0Var.d(i) ? 4 : 2) | i2 | (mt0Var.h(obj) ? 32 : 16) | (mt0Var.f(this) ? 256 : 128);
        if (mt0Var.U(i3 & 1, (i3 & 147) != 146)) {
            tr.j(obj, i, this.a.A, bj.Z(1142237095, new ir1((gq1) this, i, (byte) 3), mt0Var), mt0Var, ((i3 >> 3) & 14) | 3072 | ((i3 << 3) & 112));
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new oe(this, i, obj, i2, (byte) 8);
        }
    }

    @Override // defpackage.gq1
    public final int e(Object obj) {
        return this.c.c(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wd2)) {
            return false;
        }
        return c91.g(this.b, ((wd2) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
