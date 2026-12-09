package defpackage;

/* loaded from: classes.dex */
final class wa1 extends m12 {
    public final ls0 a;
    public final ls0 b;

    public wa1(ls0 ls0Var, ls0 ls0Var2) {
        this.a = ls0Var;
        this.b = ls0Var2;
    }

    @Override // defpackage.m12
    public final h12 e() {
        ya1 ya1Var = new ya1();
        ya1Var.r = this.a;
        ya1Var.s = this.b;
        return ya1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wa1)) {
            return false;
        }
        wa1 wa1Var = (wa1) obj;
        return this.a == wa1Var.a && this.b == wa1Var.b;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ya1 ya1Var = (ya1) h12Var;
        ya1Var.r = this.a;
        ya1Var.s = this.b;
    }

    public final int hashCode() {
        ls0 ls0Var = this.a;
        int hashCode = (ls0Var != null ? ls0Var.hashCode() : 0) * 31;
        ls0 ls0Var2 = this.b;
        return hashCode + (ls0Var2 != null ? ls0Var2.hashCode() : 0);
    }
}
