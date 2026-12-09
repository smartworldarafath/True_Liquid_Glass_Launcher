package defpackage;

/* loaded from: classes.dex */
public final class ji2 extends m12 {
    public final fa a;

    public ji2(fa faVar) {
        this.a = faVar;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new ki2(this.a, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ji2) && this.a.equals(((ji2) obj).a);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ki2 ki2Var = (ki2) h12Var;
        fa faVar = ki2Var.s;
        fa faVar2 = this.a;
        if (c91.g(faVar, faVar2)) {
            return;
        }
        ki2Var.s = faVar2;
        if (ki2Var.t) {
            ki2Var.u1();
        }
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1237;
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.a + ", overrideDescendants=false)";
    }
}
