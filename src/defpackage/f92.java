package defpackage;

/* loaded from: classes.dex */
final class f92 extends m12 {
    public final ls0 a;

    public f92(ls0 ls0Var) {
        this.a = ls0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        g92 g92Var = new g92();
        g92Var.r = this.a;
        return g92Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f92) {
            return this.a == ((f92) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((g92) h12Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
