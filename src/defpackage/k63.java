package defpackage;

/* loaded from: classes.dex */
public final class k63 {
    public static final k63 c = new k63(zt2.K(0), zt2.K(0));
    public final long a;
    public final long b;

    public k63(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k63)) {
            return false;
        }
        k63 k63Var = (k63) obj;
        return p73.a(this.a, k63Var.a) && p73.a(this.b, k63Var.b);
    }

    public final int hashCode() {
        q73[] q73VarArr = p73.b;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) p73.d(this.a)) + ", restLine=" + ((Object) p73.d(this.b)) + ')';
    }
}
