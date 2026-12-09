package defpackage;

/* loaded from: classes.dex */
final class k92 extends m12 {
    public final ls0 a;

    public k92(ls0 ls0Var) {
        this.a = ls0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        l92 l92Var = new l92();
        l92Var.r = this.a;
        l92Var.s = -9223372034707292160L;
        return l92Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k92) {
            return this.a == ((k92) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        l92 l92Var = (l92) h12Var;
        l92Var.r = this.a;
        l92Var.s = -9223372034707292160L;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
