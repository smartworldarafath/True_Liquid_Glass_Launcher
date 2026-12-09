package defpackage;

/* loaded from: classes.dex */
public final class p73 {
    public static final q73[] b = {new q73(0), new q73(4294967296L), new q73(8589934592L)};
    public static final long c = zt2.U(Float.NaN, 0);
    public final long a;

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static final long b(long j) {
        return b[(int) ((j & 1095216660480L) >>> 32)].a;
    }

    public static final float c(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static String d(long j) {
        long b2 = b(j);
        if (q73.a(b2, 0L)) {
            return "Unspecified";
        }
        if (q73.a(b2, 4294967296L)) {
            return c(j) + ".sp";
        }
        if (!q73.a(b2, 8589934592L)) {
            return "Invalid";
        }
        return c(j) + ".em";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p73) {
            return this.a == ((p73) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return d(this.a);
    }
}
