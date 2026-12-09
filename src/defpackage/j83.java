package defpackage;

/* loaded from: classes.dex */
final class j83 extends m12 {
    public final boolean a;
    public final g42 b;
    public final pn2 c;
    public final boolean d;
    public final qn2 e;
    public final ls0 f;

    public j83(boolean z, g42 g42Var, pn2 pn2Var, boolean z2, qn2 qn2Var, ls0 ls0Var) {
        this.a = z;
        this.b = g42Var;
        this.c = pn2Var;
        this.d = z2;
        this.e = qn2Var;
        this.f = ls0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new l83(this.a, this.b, this.c, this.d, this.e, this.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j83.class != obj.getClass()) {
            return false;
        }
        j83 j83Var = (j83) obj;
        return this.a == j83Var.a && c91.g(this.b, j83Var.b) && c91.g(this.c, j83Var.c) && this.d == j83Var.d && c91.g(this.e, j83Var.e) && this.f == j83Var.f;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        l83 l83Var = (l83) h12Var;
        boolean z = l83Var.Q;
        boolean z2 = this.a;
        if (z != z2) {
            l83Var.Q = z2;
            iu1.t(l83Var);
        }
        l83Var.R = this.f;
        l83Var.G1(this.b, this.c, false, this.d, null, this.e, l83Var.S);
    }

    public final int hashCode() {
        int hashCode = Boolean.hashCode(this.a) * 31;
        g42 g42Var = this.b;
        int hashCode2 = (hashCode + (g42Var != null ? g42Var.hashCode() : 0)) * 31;
        pn2 pn2Var = this.c;
        int d = zp1.d((((hashCode2 + (pn2Var != null ? pn2Var.hashCode() : 0)) * 31) + 1237) * 31, 31, this.d);
        qn2 qn2Var = this.e;
        return this.f.hashCode() + ((d + (qn2Var != null ? Integer.hashCode(qn2Var.a) : 0)) * 31);
    }
}
