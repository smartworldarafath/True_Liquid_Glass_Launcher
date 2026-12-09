package defpackage;

/* loaded from: classes.dex */
public abstract class zx0 {
    public static final fd0 a = new fd0(new tx0((byte) 3), (byte) 1);

    public static final void a(p01 p01Var, ay0 ay0Var, float f) {
        float floatValue = ((Number) ay0Var.b.e()).floatValue();
        if (floatValue == 0.0f) {
            return;
        }
        float g = ay0Var.c.g();
        float g2 = ay0Var.d.g();
        float u = p01Var.u() * (Float.intBitsToFloat((int) (p01Var.a() >> 32)) / 2.0f);
        float S0 = p01Var.S0() * (Float.intBitsToFloat((int) (p01Var.a() & 4294967295L)) / 2.0f);
        float f2 = f * 0.3f * floatValue;
        float f3 = f2 * g * g;
        float f4 = f2 * g2 * g2;
        p01Var.Z(((f3 + 1.0f) - (f4 * 0.3f)) * p01Var.u());
        p01Var.w0(((1.0f + f4) - (0.3f * f3)) * p01Var.S0());
        p01Var.s0((Math.signum(g) * u * f3) + p01Var.i0());
        p01Var.Q((Math.signum(g2) * S0 * f4) + p01Var.F());
    }

    public static i12 b(i12 i12Var, ay0 ay0Var, as0 as0Var, as0 as0Var2, boolean z, float f, int i) {
        if ((i & 8) != 0) {
            z = false;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            f = 200.0f;
        }
        return j23.a(q7.F(i12Var, new kt(ay0Var, (byte) 1)), ay0Var, new yx0(as0Var2, z2, ay0Var, f, as0Var, false));
    }

    public static final ay0 c(mt0 mt0Var) {
        Object R = mt0Var.R();
        w2 w2Var = r20.a;
        if (R == w2Var) {
            R = x2.p(mt0Var);
            mt0Var.m0(R);
        }
        v50 v50Var = (v50) R;
        Object R2 = mt0Var.R();
        if (R2 == w2Var) {
            R2 = new ay0(v50Var);
            mt0Var.m0(R2);
        }
        return (ay0) R2;
    }

    public static final void d(ay0 ay0Var, float f, float f2, float f3, float[] fArr) {
        uc ucVar = ay0Var.b;
        ef2 ef2Var = ay0Var.d;
        ef2 ef2Var2 = ay0Var.c;
        float floatValue = ((Number) ucVar.e()).floatValue();
        if (floatValue == 0.0f) {
            fArr[0] = 1.0f;
            fArr[1] = 1.0f;
            fArr[2] = 0.0f;
            fArr[3] = 0.0f;
            return;
        }
        float f4 = f3 * 0.3f * floatValue;
        float g = ef2Var2.g() * ef2Var2.g() * f4;
        float g2 = ef2Var.g() * ef2Var.g() * f4;
        fArr[0] = (g + 1.0f) - (g2 * 0.3f);
        fArr[1] = (1.0f + g2) - (0.3f * g);
        fArr[2] = Math.signum(ef2Var2.g()) * (f / 2.0f) * g;
        fArr[3] = Math.signum(ef2Var.g()) * (f2 / 2.0f) * g2;
    }
}
