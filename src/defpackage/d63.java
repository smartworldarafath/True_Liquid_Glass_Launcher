package defpackage;

/* loaded from: classes.dex */
final class d63 extends m12 {
    public final m73 a;

    public d63(m73 m73Var) {
        this.a = m73Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new e63(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d63)) {
            return false;
        }
        return c91.g(this.a, ((d63) obj).a);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        e63 e63Var = (e63) h12Var;
        e63Var.getClass();
        m73 K = jv1.K(this.a, ai.d0(e63Var).C);
        e63Var.s1(K, (zq0) zi.t(e63Var, f30.k));
        iv2 iv2Var = e63Var.t;
        if (iv2Var != null) {
            iv2.a(iv2Var, null, null, K, 23);
            he.G(e63Var);
        } else {
            c71.b("Min size state is not set.");
            ji.l();
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
