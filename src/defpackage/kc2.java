package defpackage;

/* loaded from: classes.dex */
final class kc2 extends m12 {
    public final lc2 a;

    public kc2(lc2 lc2Var) {
        this.a = lc2Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        mc2 mc2Var = new mc2();
        mc2Var.r = this.a;
        return mc2Var;
    }

    public final boolean equals(Object obj) {
        kc2 kc2Var = obj instanceof kc2 ? (kc2) obj : null;
        if (kc2Var == null) {
            return false;
        }
        return c91.g(this.a, kc2Var.a);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((mc2) h12Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
