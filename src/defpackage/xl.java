package defpackage;

/* loaded from: classes.dex */
final class xl extends m12 {
    public final ls0 a;

    public xl(ls0 ls0Var) {
        this.a = ls0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new yl(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xl) {
            return this.a == ((xl) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        j72 j72Var;
        yl ylVar = (yl) h12Var;
        ls0 ls0Var = this.a;
        ylVar.r = ls0Var;
        if (!ylVar.d.q || (j72Var = ai.a0(ylVar, 2).s) == null) {
            return;
        }
        j72Var.X1(ls0Var, true);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
