package defpackage;

/* loaded from: classes.dex */
public final class d60 extends he {
    public final rl b;

    public d60(rl rlVar) {
        this.b = rlVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d60) && c91.g(this.b, ((d60) obj).b);
    }

    @Override // defpackage.he
    public final int h(int i, int i2, eo1 eo1Var) {
        return this.b.a(i2, i);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + this.b + ')';
    }
}
