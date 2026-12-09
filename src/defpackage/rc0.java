package defpackage;

/* loaded from: classes.dex */
public interface rc0 extends t80 {
    static void B0(rc0 rc0Var, long j, long j2, long j3, long j4, sc0 sc0Var, int i) {
        long j5 = (i & 2) != 0 ? 0L : j2;
        rc0Var.J(j, j5, (i & 4) != 0 ? f1(rc0Var.a(), j5) : j3, j4, (i & 16) != 0 ? mn0.a : sc0Var, 1.0f);
    }

    static void C(rc0 rc0Var, z8 z8Var, long j, long j2, long j3, long j4, float f, mz mzVar, int i, int i2) {
        long j5 = (i2 & 2) != 0 ? 0L : j;
        long width = (i2 & 4) != 0 ? (z8Var.a.getWidth() << 32) | (z8Var.a.getHeight() & 4294967295L) : j2;
        rc0Var.h(z8Var, j5, width, (i2 & 8) == 0 ? j3 : 0L, (i2 & 16) != 0 ? width : j4, (i2 & 32) != 0 ? 1.0f : f, (i2 & 128) != 0 ? null : mzVar, (i2 & 512) != 0 ? 1 : i);
    }

    static void D0(rc0 rc0Var, ip ipVar, long j, long j2, float f, sc0 sc0Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        rc0Var.i(ipVar, j3, (i2 & 4) != 0 ? f1(rc0Var.a(), j3) : j2, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? mn0.a : sc0Var, (i2 & 64) != 0 ? 3 : i);
    }

    static void K0(rc0 rc0Var, long j, long j2, long j3, int i) {
        long j4 = (i & 2) != 0 ? 0L : j2;
        rc0Var.T(j, j4, (i & 4) != 0 ? f1(rc0Var.a(), j4) : j3, 1.0f, mn0.a, (i & 64) != 0 ? 3 : 0);
    }

    static void U(xo1 xo1Var, fz2 fz2Var, long j, long j2, long j3, sc0 sc0Var, int i) {
        long j4 = (i & 2) != 0 ? 0L : j;
        long f1 = (i & 4) != 0 ? f1(xo1Var.d.a(), j4) : j2;
        sc0 sc0Var2 = (i & 32) != 0 ? mn0.a : sc0Var;
        pr prVar = xo1Var.d;
        int i2 = (int) (j4 >> 32);
        int i3 = (int) (j4 & 4294967295L);
        prVar.d.c.k(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (f1 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (f1 & 4294967295L)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), prVar.d(fz2Var, sc0Var2, 1.0f, null, 3, 1));
    }

    static void U0(rc0 rc0Var, x9 x9Var, long j, sc0 sc0Var, int i) {
        if ((i & 8) != 0) {
            sc0Var = mn0.a;
        }
        rc0Var.n(x9Var, j, 1.0f, sc0Var);
    }

    static void X(rc0 rc0Var, long j, float f, long j2, sc0 sc0Var, int i) {
        if ((i & 2) != 0) {
            f = dw2.b(rc0Var.a()) / 2.0f;
        }
        float f2 = f;
        if ((i & 4) != 0) {
            j2 = rc0Var.z0();
        }
        long j3 = j2;
        if ((i & 16) != 0) {
            sc0Var = mn0.a;
        }
        rc0Var.T0(j, f2, j3, sc0Var);
    }

    static void Z0(rc0 rc0Var, long j, long j2, long j3, float f, int i, y9 y9Var, int i2) {
        rc0Var.L(j, j2, j3, f, (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0 ? null : y9Var);
    }

    static long f1(long j, long j2) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
    }

    static void k(rc0 rc0Var, x9 x9Var, ip ipVar, float f, sc0 sc0Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            sc0Var = mn0.a;
        }
        rc0Var.m(x9Var, ipVar, f2, sc0Var, (i & 32) != 0 ? 3 : 0);
    }

    static void m0(rc0 rc0Var, z8 z8Var, float f, wl wlVar, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        if ((i & 16) != 0) {
            wlVar = null;
        }
        rc0Var.W0(z8Var, f, wlVar);
    }

    static void r(rc0 rc0Var, ou2 ou2Var, float f, long j, k13 k13Var, int i) {
        if ((i & 4) != 0) {
            j = rc0Var.z0();
        }
        long j2 = j;
        sc0 sc0Var = k13Var;
        if ((i & 16) != 0) {
            sc0Var = mn0.a;
        }
        rc0Var.Y0(ou2Var, f, j2, sc0Var);
    }

    void J(long j, long j2, long j3, long j4, sc0 sc0Var, float f);

    void L(long j, long j2, long j3, float f, int i, y9 y9Var);

    void T(long j, long j2, long j3, float f, sc0 sc0Var, int i);

    void T0(long j, float f, long j2, sc0 sc0Var);

    ze W();

    void W0(z8 z8Var, float f, mz mzVar);

    void Y0(ou2 ou2Var, float f, long j, sc0 sc0Var);

    default long a() {
        return W().s();
    }

    default void e0(m01 m01Var, long j, ls0 ls0Var) {
        m01Var.e(this, getLayoutDirection(), j, new da(this, (oy) ls0Var, (byte) 8));
    }

    eo1 getLayoutDirection();

    void h(z8 z8Var, long j, long j2, long j3, long j4, float f, mz mzVar, int i);

    void i(ip ipVar, long j, long j2, float f, sc0 sc0Var, int i);

    void m(x9 x9Var, ip ipVar, float f, sc0 sc0Var, int i);

    void n(x9 x9Var, long j, float f, sc0 sc0Var);

    default long z0() {
        return ct1.q(W().s());
    }
}
