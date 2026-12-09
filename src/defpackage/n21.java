package defpackage;

/* loaded from: classes.dex */
final class n21 extends m12 {
    public final m73 a;
    public final boolean b;
    public final int c;

    /* JADX WARN: Multi-variable type inference failed */
    public n21(m73 m73Var, int i, int i2) {
        this.a = m73Var;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.m12
    public final h12 e() {
        p21 p21Var = new p21();
        p21Var.r = this.a;
        p21Var.s = this.b;
        p21Var.t = this.c;
        p21Var.v = -1;
        p21Var.w = -1;
        return p21Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n21)) {
            return false;
        }
        n21 n21Var = (n21) obj;
        return c91.g(this.a, n21Var.a) && this.b == n21Var.b && this.c == n21Var.c;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        p21 p21Var = (p21) h12Var;
        m73 m73Var = p21Var.r;
        m73 m73Var2 = this.a;
        boolean g = c91.g(m73Var, m73Var2);
        boolean z = this.b;
        int i = this.c;
        if (g && p21Var.s == z && p21Var.t == i) {
            return;
        }
        p21Var.r = m73Var2;
        p21Var.s = z;
        p21Var.t = i;
        p21Var.x = jv1.K(m73Var2, ai.d0(p21Var).C);
        p21Var.u = true;
        he.G(p21Var);
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + (this.b ? 1 : 0)) * 31) + this.c;
    }
}
