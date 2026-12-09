package defpackage;

/* loaded from: classes.dex */
final class fs1 extends m12 {
    public final j9 a;
    public final ls1 b;
    public final y53 c;

    public fs1(j9 j9Var, ls1 ls1Var, y53 y53Var) {
        this.a = j9Var;
        this.b = ls1Var;
        this.c = y53Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new gs1(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fs1) {
            fs1 fs1Var = (fs1) obj;
            return c91.g(this.a, fs1Var.a) && this.b == fs1Var.b && this.c == fs1Var.c;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        gs1 gs1Var = (gs1) h12Var;
        if (gs1Var.q) {
            gs1Var.r.g();
            gs1Var.r.k(gs1Var);
        }
        j9 j9Var = this.a;
        gs1Var.r = j9Var;
        if (gs1Var.q) {
            if (j9Var.a != null) {
                c71.c("Expected textInputModifierNode to be null");
            }
            j9Var.a = gs1Var;
        }
        gs1Var.s = this.b;
        gs1Var.t = this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.a + ", legacyTextFieldState=" + this.b + ", textFieldSelectionManager=" + this.c + ')';
    }
}
