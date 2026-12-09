package defpackage;

/* loaded from: classes.dex */
final class s82 extends m12 {
    public final ls0 a;

    public s82(ls0 ls0Var) {
        this.a = ls0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        t82 t82Var = new t82();
        t82Var.r = this.a;
        t82Var.s = true;
        return t82Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        s82 s82Var = obj instanceof s82 ? (s82) obj : null;
        return s82Var != null && this.a == s82Var.a;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        t82 t82Var = (t82) h12Var;
        ls0 ls0Var = t82Var.r;
        ls0 ls0Var2 = this.a;
        if (ls0Var != ls0Var2 || !t82Var.s) {
            ai.d0(t82Var).U(false);
        }
        t82Var.r = ls0Var2;
        t82Var.s = true;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1231;
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.a + ", rtlAware=true)";
    }
}
