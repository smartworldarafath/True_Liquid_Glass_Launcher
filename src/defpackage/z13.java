package defpackage;

/* loaded from: classes.dex */
public final class z13 extends h50 {
    public final Float e;

    public /* synthetic */ z13(float f) {
        this(f, (Float) null);
    }

    public z13(float f, Float f2) {
        this(new na0(f), f2);
    }

    public z13(j50 j50Var, Float f) {
        super(j50Var, j50Var, j50Var, j50Var);
        this.e = f;
    }

    public static final void d(float f, x9 x9Var, float f2, float f3, float f4, float f5, float f6) {
        int i = 0;
        while (true) {
            double d = ((i / 24.0f) * (f6 - f5)) + f5;
            double d2 = f2;
            float A = d4.A(Math.signum((float) Math.cos(d)), (float) Math.pow(Math.abs(r3), d2), f, f3);
            float A2 = d4.A(Math.signum((float) Math.sin(d)), (float) Math.pow(Math.abs(r1), d2), f, f4);
            if (x9Var.a.isEmpty()) {
                x9Var.g(A, A2);
            } else {
                x9Var.f(A, A2);
            }
            if (i == 24) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.h50
    public final nb2 c(long j, float f, float f2, float f3, float f4, eo1 eo1Var) {
        int i = (int) (j >> 32);
        float intBitsToFloat = Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float intBitsToFloat2 = Float.intBitsToFloat(i2);
        il2 il2Var = new il2(0.0f, 0.0f, intBitsToFloat, intBitsToFloat2);
        fd0 fd0Var = pj0.a;
        float x = kt1.x(f, 0.0f, (dw2.b(j) / 2.0f) * 0.99f);
        if (x <= 0.5f) {
            return new lb2(il2Var);
        }
        Float f5 = this.e;
        float x2 = f5 != null ? kt1.x(f5.floatValue(), 2.0f, 8.0f) : pj0.L0(x, j);
        String str = et0.a;
        x9 d = et0.d(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), x, x2);
        if (d != null) {
            return new kb2(d);
        }
        if (Math.abs(x2 - 2.0f) < 0.01f) {
            long floatToRawIntBits = (Float.floatToRawIntBits(x) << 32) | (Float.floatToRawIntBits(x) & 4294967295L);
            long floatToRawIntBits2 = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (floatToRawIntBits >> 32))) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L))) & 4294967295L);
            return new mb2(new un2(0.0f, 0.0f, intBitsToFloat, intBitsToFloat2, floatToRawIntBits2, floatToRawIntBits2, floatToRawIntBits2, floatToRawIntBits2));
        }
        x9 a = aa.a();
        float f6 = 2.0f / x2;
        float intBitsToFloat3 = Float.intBitsToFloat(i);
        float intBitsToFloat4 = Float.intBitsToFloat(i2);
        float f7 = intBitsToFloat3 - x;
        d(x, a, f6, f7, x, -1.5707964f, 0.0f);
        float f8 = intBitsToFloat4 - x;
        d(x, a, f6, f7, f8, 0.0f, 1.5707964f);
        d(x, a, f6, x, f8, 1.5707964f, 3.1415927f);
        d(x, a, f6, x, x, 3.1415927f, 4.712389f);
        a.d();
        return new kb2(a);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof z13)) {
            return false;
        }
        z13 z13Var = (z13) obj;
        if (!c91.g(z13Var.a, this.a)) {
            return false;
        }
        Float f = z13Var.e;
        Float f2 = this.e;
        return f == null ? f2 == null : f2 != null && f.floatValue() == f2.floatValue();
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        Float f = this.e;
        return hashCode + (f != null ? Float.hashCode(f.floatValue()) : 0);
    }
}
