package defpackage;

/* loaded from: classes.dex */
public final class jr1 implements gq1 {
    public final vr1 a;
    public final hr1 b;
    public final qp1 c;
    public final a9 d;

    public jr1(vr1 vr1Var, hr1 hr1Var, qp1 qp1Var, a9 a9Var) {
        this.a = vr1Var;
        this.b = hr1Var;
        this.c = qp1Var;
        this.d = a9Var;
    }

    @Override // defpackage.gq1
    public final int a() {
        return this.b.H().a;
    }

    @Override // defpackage.gq1
    public final Object b(int i) {
        a9 a9Var = this.d;
        Object[] objArr = (Object[]) a9Var.c;
        int i2 = i - a9Var.a;
        Object obj = (i2 < 0 || i2 >= objArr.length) ? null : objArr[i2];
        return obj == null ? this.b.I(i) : obj;
    }

    @Override // defpackage.gq1
    public final Object c(int i) {
        u81 b = this.b.g.b(i);
        return b.c.getType().h(Integer.valueOf(i - b.a));
    }

    @Override // defpackage.gq1
    public final void d(int i, Object obj, mt0 mt0Var, int i2) {
        int i3;
        Object obj2;
        mt0 mt0Var2;
        mt0Var.e0(-462424778);
        int i4 = (mt0Var.d(i) ? 4 : 2) | i2 | (mt0Var.h(obj) ? 32 : 16) | (mt0Var.f(this) ? 256 : 128);
        byte b = 0;
        if (mt0Var.U(i4 & 1, (i4 & 147) != 146)) {
            mt0Var2 = mt0Var;
            tr.j(obj, i, this.a.s, bj.Z(-824725566, new ir1(this, i, b), mt0Var), mt0Var2, ((i4 >> 3) & 14) | 3072 | ((i4 << 3) & 112));
            obj2 = obj;
            i3 = i;
        } else {
            i3 = i;
            obj2 = obj;
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new oe(this, i3, obj2, i2, (byte) 7);
        }
    }

    @Override // defpackage.gq1
    public final int e(Object obj) {
        return this.d.c(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jr1)) {
            return false;
        }
        return c91.g(this.b, ((jr1) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
