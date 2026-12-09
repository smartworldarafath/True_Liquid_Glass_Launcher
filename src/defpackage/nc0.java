package defpackage;

/* loaded from: classes.dex */
final class nc0 extends m12 {
    public final ls0 a;

    public nc0(ls0 ls0Var) {
        this.a = ls0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        mc0 mc0Var = new mc0();
        mc0Var.r = this.a;
        return mc0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nc0) {
            return this.a == ((nc0) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((mc0) h12Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
