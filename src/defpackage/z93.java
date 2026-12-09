package defpackage;

/* loaded from: classes.dex */
final class z93 extends m12 {
    public final tq1 a;

    public z93(tq1 tq1Var) {
        this.a = tq1Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        aa3 aa3Var = new aa3();
        aa3Var.r = this.a;
        return aa3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z93) && c91.g(this.a, ((z93) obj).a);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        ((aa3) h12Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.a + ')';
    }
}
