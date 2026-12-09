package defpackage;

/* loaded from: classes.dex */
public final class sz1 {
    public final long a;
    public final i50 b;

    public sz1(long j, i50 i50Var) {
        this.a = j;
        this.b = i50Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sz1) {
            sz1 sz1Var = (sz1) obj;
            return l82.b(this.a, sz1Var.a) && this.b == sz1Var.b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "PointNRound(o=" + ((Object) l82.g(this.a)) + ", r=" + this.b + ')';
    }
}
