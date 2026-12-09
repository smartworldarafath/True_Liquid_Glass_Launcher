package defpackage;

/* loaded from: classes.dex */
public final class y31 extends m12 {
    public final ql a;

    public y31(ql qlVar) {
        this.a = qlVar;
    }

    @Override // defpackage.m12
    public final h12 e() {
        z31 z31Var = new z31();
        z31Var.r = this.a;
        return z31Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        y31 y31Var = obj instanceof y31 ? (y31) obj : null;
        if (y31Var == null) {
            return false;
        }
        return this.a.equals(y31Var.a);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((z31) h12Var).r = this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a.a);
    }
}
