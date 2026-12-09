package defpackage;

/* loaded from: classes.dex */
final class i92 extends m12 {
    public final ls0 a;

    public i92(ls0 ls0Var) {
        this.a = ls0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        j92 j92Var = new j92();
        j92Var.r = this.a;
        return j92Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i92) {
            return this.a == ((i92) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((j92) h12Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
