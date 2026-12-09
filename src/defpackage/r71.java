package defpackage;

/* loaded from: classes.dex */
final class r71 extends m12 {
    public final cc3 a;

    public r71(cc3 cc3Var) {
        this.a = cc3Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new t71(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r71) {
            return c91.g(((r71) obj).a, this.a);
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        t71 t71Var = (t71) h12Var;
        bh3 bh3Var = t71Var.t;
        cc3 cc3Var = this.a;
        if (c91.g(cc3Var, bh3Var)) {
            return;
        }
        t71Var.t = cc3Var;
        t71Var.s1();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
