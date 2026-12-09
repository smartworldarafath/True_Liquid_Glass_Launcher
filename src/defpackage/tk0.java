package defpackage;

/* loaded from: classes.dex */
public final class tk0 extends m12 {
    public final g42 a;
    public final a03 b;

    public tk0(g42 g42Var, a03 a03Var) {
        this.a = g42Var;
        this.b = a03Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new wk0(this.a, this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        wk0 wk0Var = obj instanceof wk0 ? (wk0) obj : null;
        return wk0Var != null && c91.g(this.a, wk0Var.r) && this.b.equals(wk0Var.s);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        wk0 wk0Var = (wk0) h12Var;
        g42 g42Var = wk0Var.r;
        g42 g42Var2 = this.a;
        if (!c91.g(g42Var, g42Var2)) {
            wk0Var.r = g42Var2;
            f03 f03Var = wk0Var.u;
            q40 q40Var = null;
            if (f03Var != null) {
                f03Var.a(null);
            }
            wk0Var.u = he.J(wk0Var.g1(), null, new ug(wk0Var, q40Var, (byte) 3), 3);
        }
        wk0Var.s = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
