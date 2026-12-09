package defpackage;

/* loaded from: classes.dex */
final class ic0 extends m12 {
    public final xn1 a;
    public final iv2 b;
    public final ls0 c;
    public final ls0 d;
    public final ps0 e;
    public final ls0 f;

    public ic0(xn1 xn1Var, iv2 iv2Var, ls0 ls0Var, ls0 ls0Var2, ps0 ps0Var, ls0 ls0Var3) {
        xn1Var.getClass();
        ls0Var.getClass();
        this.a = xn1Var;
        this.b = iv2Var;
        this.c = ls0Var;
        this.d = ls0Var2;
        this.e = ps0Var;
        this.f = ls0Var3;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new lc0(this.a, this.b, this.c, this.d, this.e, this.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ic0) {
            ic0 ic0Var = (ic0) obj;
            if (c91.g(this.a, ic0Var.a) && this.b == ic0Var.b && c91.g(this.c, ic0Var.c) && c91.g(this.d, ic0Var.d) && this.e.equals(ic0Var.e) && c91.g(this.f, ic0Var.f)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        lc0 lc0Var = (lc0) h12Var;
        lc0Var.getClass();
        xn1 xn1Var = this.a;
        xn1Var.getClass();
        lc0Var.r = xn1Var;
        lc0Var.s = this.b;
        ls0 ls0Var = this.c;
        ls0Var.getClass();
        lc0Var.t = ls0Var;
        lc0Var.u = this.d;
        lc0Var.v = this.e;
        lc0Var.w = this.f;
        qz1.N(lc0Var, new f5(lc0Var, (byte) 11));
    }

    public final int hashCode() {
        int hashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        ls0 ls0Var = this.d;
        int hashCode2 = (this.e.hashCode() + ((hashCode + (ls0Var != null ? ls0Var.hashCode() : 0)) * 29791)) * 31;
        ls0 ls0Var2 = this.f;
        return (hashCode2 + (ls0Var2 != null ? ls0Var2.hashCode() : 0)) * 31;
    }
}
