package defpackage;

/* loaded from: classes.dex */
public final class y71 {
    public final long a;

    public static long a(int i, int i2) {
        return (i << 32) | (i2 & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y71) {
            return this.a == ((y71) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        long j = this.a;
        sb.append((int) (j >> 32));
        sb.append(", ");
        return d4.j(sb, (int) (j & 4294967295L), ')');
    }
}
