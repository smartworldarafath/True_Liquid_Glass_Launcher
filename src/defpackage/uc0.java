package defpackage;

/* loaded from: classes.dex */
final class uc0 extends m12 {
    public final ls0 a;

    public uc0(ls0 ls0Var) {
        this.a = ls0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new sq(new vq(), this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uc0) {
            return this.a == ((uc0) obj).a;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        sq sqVar = (sq) h12Var;
        sqVar.u = this.a;
        sqVar.s1();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
