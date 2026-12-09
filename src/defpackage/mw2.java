package defpackage;

/* loaded from: classes.dex */
public final class mw2 {
    public final ls0 a;
    public final sn0 b;

    public mw2(sn0 sn0Var, ls0 ls0Var) {
        this.a = ls0Var;
        this.b = sn0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mw2)) {
            return false;
        }
        mw2 mw2Var = (mw2) obj;
        return this.a.equals(mw2Var.a) && this.b.equals(mw2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Slide(slideOffset=" + this.a + ", animationSpec=" + this.b + ')';
    }
}
