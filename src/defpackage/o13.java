package defpackage;

/* loaded from: classes.dex */
public final class o13 extends m12 {
    public final qa0 a;

    public o13(qa0 qa0Var) {
        this.a = qa0Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new p13(q7.Q, this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o13)) {
            return false;
        }
        o13 o13Var = (o13) obj;
        fa faVar = q7.Q;
        return faVar.equals(faVar) && c91.g(this.a, o13Var.a);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        p13 p13Var = (p13) h12Var;
        fa faVar = q7.Q;
        if (!c91.g(p13Var.s, faVar)) {
            p13Var.s = faVar;
            if (p13Var.t) {
                p13Var.u1();
            }
        }
        p13Var.r = this.a;
    }

    public final int hashCode() {
        return (((1022 * 31) + 1237) * 31) + (this.a == null ? 0 : 905970895);
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + q7.Q + ", overrideDescendants=false, touchBoundsExpansion=" + this.a + ')';
    }
}
