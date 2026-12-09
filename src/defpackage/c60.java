package defpackage;

/* loaded from: classes.dex */
public final class c60 extends he {
    public final ql b;

    public c60(ql qlVar) {
        this.b = qlVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof c60) && c91.g(this.b, ((c60) obj).b);
        }
        return true;
    }

    @Override // defpackage.he
    public final int h(int i, int i2, eo1 eo1Var) {
        return this.b.a(i2, i, eo1Var);
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.b + ')';
    }
}
