package defpackage;

/* loaded from: classes.dex */
public final class d32 {
    public final long a;
    public final long b;

    public d32(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final d32 a(d32 d32Var) {
        return new d32(l82.e(this.a, d32Var.a), Math.max(this.b, d32Var.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d32)) {
            return false;
        }
        d32 d32Var = (d32) obj;
        return l82.b(this.a, d32Var.a) && this.b == d32Var.b;
    }

    public final int hashCode() {
        return ((Long.hashCode(this.b) + (Long.hashCode(this.a) * 31)) * 31) + 1237;
    }

    public final String toString() {
        return "MouseWheelScrollDelta(value=" + ((Object) l82.g(this.a)) + ", timeMillis=" + this.b + ", shouldApplyImmediately=false)";
    }
}
