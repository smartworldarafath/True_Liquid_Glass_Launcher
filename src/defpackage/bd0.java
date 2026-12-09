package defpackage;

/* loaded from: classes.dex */
public abstract class bd0 implements Comparable {
    public static final w2 d = new w2((byte) 17);
    public static final long e = zi.w(4611686018427387903L);
    public static final long f = zi.w(-4611686018427387903L);

    public static final long a(long j, long j2) {
        long j3 = j2 / 1000000;
        long m = zi.m(j, j3);
        if (-4611686018426L > m || m >= 4611686018427L) {
            return zi.w(m);
        }
        long j4 = ((m * 1000000) + (j2 - (j3 * 1000000))) << 1;
        int i = dd0.a;
        return j4;
    }
}
