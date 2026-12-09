package defpackage;

/* loaded from: classes.dex */
final class br1 extends m12 {
    public final pa1 a;
    public final xq1 b;
    public final hb2 c;
    public final boolean d;

    public br1(pa1 pa1Var, xq1 xq1Var, hb2 hb2Var, boolean z) {
        this.a = pa1Var;
        this.b = xq1Var;
        this.c = hb2Var;
        this.d = z;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new er1(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof br1)) {
            return false;
        }
        br1 br1Var = (br1) obj;
        return this.a == br1Var.a && c91.g(this.b, br1Var.b) && this.c == br1Var.c && this.d == br1Var.d;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        er1 er1Var = (er1) h12Var;
        er1Var.r = this.a;
        er1Var.s = this.b;
        hb2 hb2Var = er1Var.t;
        hb2 hb2Var2 = this.c;
        if (hb2Var != hb2Var2) {
            er1Var.t = hb2Var2;
            iu1.t(er1Var);
        }
        boolean z = er1Var.u;
        boolean z2 = this.d;
        if (z == z2) {
            return;
        }
        er1Var.u = z2;
        er1Var.s1();
        iu1.t(er1Var);
    }

    public final int hashCode() {
        return ((Boolean.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31) + 1237;
    }
}
