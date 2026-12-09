package defpackage;

/* loaded from: classes.dex */
public final class oa0 {
    public final long a;

    public static String a(long j) {
        if (j == 9205357640488583168L) {
            return "DpOffset.Unspecified";
        }
        return "(" + ((Object) ma0.d(Float.intBitsToFloat((int) (j >> 32)))) + ", " + ((Object) ma0.d(Float.intBitsToFloat((int) (j & 4294967295L)))) + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof oa0) {
            return this.a == ((oa0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
