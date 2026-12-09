package defpackage;

/* loaded from: classes.dex */
public abstract class sk2 {
    public static final d1 d;

    static {
        Integer num = u91.a;
        d = (num == null || num.intValue() >= 34) ? new ei2() : new xm0();
    }

    public abstract int a(int i);

    public boolean b() {
        return a(1) != 0;
    }

    public float c() {
        return a(24) / 1.6777216E7f;
    }

    public abstract int d();

    public int e(int i) {
        return f(0, i);
    }

    public int f(int i, int i2) {
        int d2;
        int i3;
        int i4;
        if (i2 <= i) {
            throw new IllegalArgumentException(("Random range is empty: [" + Integer.valueOf(i) + ", " + Integer.valueOf(i2) + ").").toString());
        }
        int i5 = i2 - i;
        if (i5 > 0 || i5 == Integer.MIN_VALUE) {
            if (((-i5) & i5) == i5) {
                i4 = a(31 - Integer.numberOfLeadingZeros(i5));
            } else {
                do {
                    d2 = d() >>> 1;
                    i3 = d2 % i5;
                } while ((i5 - 1) + (d2 - i3) < 0);
                i4 = i3;
            }
            return i + i4;
        }
        while (true) {
            int d3 = d();
            if (i <= d3 && d3 < i2) {
                return d3;
            }
        }
    }
}
