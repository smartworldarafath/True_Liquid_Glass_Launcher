package defpackage;

/* loaded from: classes.dex */
final class op0 extends m12 {
    public final ls0 a;

    public op0(ls0 ls0Var) {
        this.a = ls0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        pp0 pp0Var = new pp0();
        pp0Var.r = this.a;
        return pp0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof op0) {
            return this.a == ((op0) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((pp0) h12Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
