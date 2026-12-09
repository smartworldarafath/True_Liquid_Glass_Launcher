package defpackage;

/* loaded from: classes.dex */
public final class y80 {
    public final long a;
    public final long b;

    public y80(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof y80) {
            y80 y80Var = (y80) obj;
            return k81.a(this.a, y80Var.a) && this.b == y80Var.b;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }
}
