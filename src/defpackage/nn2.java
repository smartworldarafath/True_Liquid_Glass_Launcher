package defpackage;

/* loaded from: classes.dex */
public abstract class nn2 {
    public static final fd0 a = new fd0(new wr1((byte) 19), (byte) 0);
    public static final pn2 b;
    public static final pn2 c;

    static {
        long j = kz.g;
        b = new pn2(Float.NaN, j, true);
        c = new pn2(Float.NaN, j, false);
    }

    public static final pn2 a(float f, long j, boolean z) {
        return (ma0.c(f, Float.NaN) && za3.a(j, kz.g)) ? z ? b : c : new pn2(f, j, z);
    }

    public static pn2 b(float f, int i, boolean z) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            f = Float.NaN;
        }
        return a(f, kz.g, z);
    }
}
