package defpackage;

/* loaded from: classes.dex */
public final class b93 {
    public hb2 a;
    public long b;

    public b93(long j, hb2 hb2Var) {
        this.a = hb2Var;
        this.b = j;
    }

    public b93(hb2 hb2Var) {
        this(0L, hb2Var);
    }

    public final long a(float f, long j, boolean z) {
        long e;
        long j2 = this.b;
        if (z) {
            e = l82.e(j2, j);
            this.b = e;
        } else {
            e = l82.e(j2, j);
        }
        if ((this.a == null ? l82.c(e) : Math.abs(b(e))) < f) {
            return 9205357640488583168L;
        }
        hb2 hb2Var = this.a;
        long j3 = this.b;
        if (hb2Var == null) {
            float c = l82.c(j3);
            return l82.d(this.b, l82.f(f, (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) / c) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) / c) & 4294967295L)));
        }
        float b = b(j3) - (Math.signum(b(this.b)) * f);
        long j4 = this.b;
        hb2 hb2Var2 = this.a;
        hb2 hb2Var3 = hb2.e;
        float intBitsToFloat = Float.intBitsToFloat((int) (hb2Var2 == hb2Var3 ? j4 & 4294967295L : j4 >> 32));
        if (this.a == hb2Var3) {
            return (Float.floatToRawIntBits(b) << 32) | (Float.floatToRawIntBits(intBitsToFloat) & 4294967295L);
        }
        return (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(b) & 4294967295L);
    }

    public final float b(long j) {
        return Float.intBitsToFloat((int) (this.a == hb2.e ? j >> 32 : j & 4294967295L));
    }
}
