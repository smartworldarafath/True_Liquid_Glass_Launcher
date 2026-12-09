package defpackage;

/* loaded from: classes.dex */
public final class j93 {
    public final me a;
    public final p82 b;

    public j93(me meVar, p82 p82Var) {
        this.a = meVar;
        this.b = p82Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j93)) {
            return false;
        }
        j93 j93Var = (j93) obj;
        return c91.g(this.a, j93Var.a) && this.b.equals(j93Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.a) + ", offsetMapping=" + this.b + ')';
    }
}
