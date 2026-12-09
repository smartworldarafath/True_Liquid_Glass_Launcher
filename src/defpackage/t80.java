package defpackage;

/* loaded from: classes.dex */
public interface t80 {
    default long C0(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float M = M(pa0.b(j));
        float M2 = M(pa0.a(j));
        return (Float.floatToRawIntBits(M) << 32) | (Float.floatToRawIntBits(M2) & 4294967295L);
    }

    default long I(float f) {
        float[] fArr = mr0.a;
        if (w() < 1.03f) {
            return zt2.U(f / w(), 4294967296L);
        }
        lr0 a = mr0.a(w());
        return zt2.U(a != null ? a.a(f) : f / w(), 4294967296L);
    }

    default float J0(long j) {
        if (!q73.a(p73.b(j), 4294967296L)) {
            b71.b("Only Sp can convert to Px");
        }
        return M(g0(j));
    }

    default long K(long j) {
        if (j != 9205357640488583168L) {
            return zi.e(e1(Float.intBitsToFloat((int) (j >> 32))), e1(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default float M(float f) {
        return c() * f;
    }

    default long V0(float f) {
        return I(e1(f));
    }

    default float b1(int i) {
        return i / c();
    }

    float c();

    default float e1(float f) {
        return f / c();
    }

    default float g0(long j) {
        if (!q73.a(p73.b(j), 4294967296L)) {
            b71.b("Only Sp can convert to Px");
        }
        float[] fArr = mr0.a;
        if (w() < 1.03f) {
            return w() * p73.c(j);
        }
        lr0 a = mr0.a(w());
        if (a != null) {
            return a.b(p73.c(j));
        }
        return w() * p73.c(j);
    }

    default int p0(float f) {
        float M = M(f);
        if (Float.isInfinite(M)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(M);
    }

    float w();
}
