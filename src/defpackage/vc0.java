package defpackage;

/* loaded from: classes.dex */
final class vc0 extends m12 {
    public final ls0 a;

    public vc0(ls0 ls0Var) {
        this.a = ls0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        wc0 wc0Var = new wc0();
        wc0Var.r = this.a;
        return wc0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vc0) {
            return this.a == ((vc0) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((wc0) h12Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
