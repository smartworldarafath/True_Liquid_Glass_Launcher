package defpackage;

/* loaded from: classes.dex */
public final class kz {
    public static final long b = bj.f(4278190080L);
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final /* synthetic */ int h = 0;
    public final long a;

    static {
        bj.f(4282664004L);
        bj.f(4287137928L);
        bj.f(4291611852L);
        c = bj.f(4294967295L);
        d = bj.f(4294901760L);
        bj.f(4278255360L);
        e = bj.f(4278190335L);
        bj.f(4294967040L);
        bj.f(4278255615L);
        bj.f(4294902015L);
        f = bj.e(0);
        float[] fArr = wz.a;
        g = bj.d(0.0f, 0.0f, 0.0f, 0.0f, wz.u);
    }

    public /* synthetic */ kz(long j) {
        this.a = j;
    }

    public static final long a(long j, uz uzVar) {
        p30 p30Var;
        uz e2 = e(j);
        int i = e2.c;
        int i2 = uzVar.c;
        if ((i | i2) < 0) {
            p30Var = oh.x(e2, uzVar);
        } else {
            e42 e42Var = q30.a;
            int i3 = i | (i2 << 6);
            Object b2 = e42Var.b(i3);
            if (b2 == null) {
                b2 = oh.x(e2, uzVar);
                e42Var.i(i3, b2);
            }
            p30Var = (p30) b2;
        }
        return p30Var.a(j);
    }

    public static long b(float f2, long j) {
        return bj.d(g(j), f(j), d(j), f2, e(j));
    }

    public static final float c(long j) {
        float f0;
        float f2;
        if ((63 & j) == 0) {
            f0 = (float) qz1.f0((j >>> 56) & 255);
            f2 = 255.0f;
        } else {
            f0 = (float) qz1.f0((j >>> 6) & 1023);
            f2 = 1023.0f;
        }
        return f0 / f2;
    }

    public static final float d(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) qz1.f0((j >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 16) & 65535);
        int i4 = 32768 & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float intBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - 0.5f;
                return i4 == 0 ? intBitsToFloat : -intBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i4 << 16) | (i3 << 23) | i2);
    }

    public static final uz e(long j) {
        float[] fArr = wz.a;
        return wz.y[(int) (j & 63)];
    }

    public static final float f(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) qz1.f0((j >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 32) & 65535);
        int i4 = 32768 & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float intBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - 0.5f;
                return i4 == 0 ? intBitsToFloat : -intBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i4 << 16) | (i3 << 23) | i2);
    }

    public static final float g(long j) {
        int i;
        int i2;
        int i3;
        long j2 = 63 & j;
        long j3 = j >>> 48;
        if (j2 == 0) {
            return ((float) qz1.f0(j3 & 255)) / 255.0f;
        }
        short s = (short) (j3 & 65535);
        int i4 = 32768 & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float intBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - 0.5f;
                return i4 == 0 ? intBitsToFloat : -intBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i4 << 16) | (i3 << 23) | i2);
    }

    public static String h(long j) {
        return "Color(" + g(j) + ", " + f(j) + ", " + d(j) + ", " + c(j) + ", " + e(j).a + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof kz) {
            return this.a == ((kz) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return h(this.a);
    }
}
