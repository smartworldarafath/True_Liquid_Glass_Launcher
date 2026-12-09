package defpackage;

/* loaded from: classes.dex */
public final class h30 implements pc3 {
    public final ls0 a;

    public h30(ls0 ls0Var) {
        this.a = ls0Var;
    }

    @Override // defpackage.pc3
    public final Object a(pg2 pg2Var) {
        return this.a.h(pg2Var);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof h30) && this.a.equals(((h30) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ')';
    }
}
