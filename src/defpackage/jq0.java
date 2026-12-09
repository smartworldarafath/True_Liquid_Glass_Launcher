package defpackage;

/* loaded from: classes.dex */
final class jq0 extends m12 {
    public final iq0 a;

    public jq0(iq0 iq0Var) {
        this.a = iq0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        lq0 lq0Var = new lq0();
        lq0Var.r = this.a;
        return lq0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof jq0) && c91.g(this.a, ((jq0) obj).a);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        lq0 lq0Var = (lq0) h12Var;
        lq0Var.r.a.j(lq0Var);
        iq0 iq0Var = this.a;
        lq0Var.r = iq0Var;
        iq0Var.a.b(lq0Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.a + ')';
    }
}
