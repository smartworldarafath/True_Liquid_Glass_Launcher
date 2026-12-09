package defpackage;

/* loaded from: classes.dex */
final class xr2 extends m12 {
    public final boolean a;
    public final g42 b;
    public final pn2 c;
    public final boolean d;
    public final qn2 e;
    public final as0 f;

    public xr2(boolean z, g42 g42Var, pn2 pn2Var, boolean z2, qn2 qn2Var, as0 as0Var) {
        this.a = z;
        this.b = g42Var;
        this.c = pn2Var;
        this.d = z2;
        this.e = qn2Var;
        this.f = as0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        zr2 zr2Var = new zr2(this.b, this.c, false, this.d, null, this.e, this.f);
        zr2Var.Q = this.a;
        return zr2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xr2.class != obj.getClass()) {
            return false;
        }
        xr2 xr2Var = (xr2) obj;
        return this.a == xr2Var.a && c91.g(this.b, xr2Var.b) && c91.g(this.c, xr2Var.c) && this.d == xr2Var.d && this.e.equals(xr2Var.e) && this.f == xr2Var.f;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        zr2 zr2Var = (zr2) h12Var;
        boolean z = zr2Var.Q;
        boolean z2 = this.a;
        if (z != z2) {
            zr2Var.Q = z2;
            iu1.t(zr2Var);
        }
        zr2Var.G1(this.b, this.c, false, this.d, null, this.e, this.f);
    }

    public final int hashCode() {
        int hashCode = Boolean.hashCode(this.a) * 31;
        g42 g42Var = this.b;
        int hashCode2 = (hashCode + (g42Var != null ? g42Var.hashCode() : 0)) * 31;
        pn2 pn2Var = this.c;
        return this.f.hashCode() + zp1.c(this.e.a, zp1.d((((hashCode2 + (pn2Var != null ? pn2Var.hashCode() : 0)) * 31) + 1237) * 31, 31, this.d), 31);
    }
}
