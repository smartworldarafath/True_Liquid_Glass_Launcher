package defpackage;

/* loaded from: classes.dex */
final class ba3 extends m12 {
    public final m83 a;
    public final g42 b;
    public final pn2 c;
    public final boolean d;
    public final qn2 e;
    public final as0 f;

    public ba3(m83 m83Var, g42 g42Var, pn2 pn2Var, boolean z, qn2 qn2Var, as0 as0Var) {
        this.a = m83Var;
        this.b = g42Var;
        this.c = pn2Var;
        this.d = z;
        this.e = qn2Var;
        this.f = as0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        ca3 ca3Var = new ca3(this.b, this.c, false, this.d, null, this.e, this.f);
        ca3Var.Q = this.a;
        return ca3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ba3.class != obj.getClass()) {
            return false;
        }
        ba3 ba3Var = (ba3) obj;
        return this.a == ba3Var.a && c91.g(this.b, ba3Var.b) && c91.g(this.c, ba3Var.c) && this.d == ba3Var.d && this.e.equals(ba3Var.e) && this.f == ba3Var.f;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ca3 ca3Var = (ca3) h12Var;
        m83 m83Var = ca3Var.Q;
        m83 m83Var2 = this.a;
        if (m83Var != m83Var2) {
            ca3Var.Q = m83Var2;
            iu1.t(ca3Var);
        }
        ca3Var.G1(this.b, this.c, false, this.d, null, this.e, this.f);
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        g42 g42Var = this.b;
        int hashCode2 = (hashCode + (g42Var != null ? g42Var.hashCode() : 0)) * 31;
        pn2 pn2Var = this.c;
        return this.f.hashCode() + zp1.c(this.e.a, zp1.d((((hashCode2 + (pn2Var != null ? pn2Var.hashCode() : 0)) * 31) + 1237) * 31, 31, this.d), 31);
    }
}
