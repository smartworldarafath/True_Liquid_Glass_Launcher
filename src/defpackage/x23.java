package defpackage;

/* loaded from: classes.dex */
final class x23 extends m12 {
    public final ls0 a;

    public x23(ls0 ls0Var) {
        this.a = ls0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        y23 y23Var = new y23(x2.b1);
        y23Var.u = this.a;
        return y23Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof x23) {
            return this.a == ((x23) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        y23 y23Var = (y23) h12Var;
        ls0 ls0Var = y23Var.u;
        ls0 ls0Var2 = this.a;
        if (ls0Var != ls0Var2) {
            y23Var.u = ls0Var2;
            vh3 vh3Var = y23Var.v;
            if (vh3Var != null) {
                bh3 bh3Var = (bh3) ls0Var2.h(vh3Var);
                if (c91.g(bh3Var, y23Var.t)) {
                    return;
                }
                y23Var.t = bh3Var;
                y23Var.s1();
            }
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
