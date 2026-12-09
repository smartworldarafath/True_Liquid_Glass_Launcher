package defpackage;

/* loaded from: classes.dex */
public final class xu1 {
    public static final j60 a = new j60(0.25f, 0.46f, 0.45f, 0.94f);
    public static final ji b = new ji((byte) 19);

    public static float a(float f) {
        return h(kt1.x((b(f) - 0.38f) / 0.43f, 0.0f, 1.0f));
    }

    public static float b(float f) {
        return a.b(kt1.x(f, 0.0f, 1.0f));
    }

    public static void c(float f, float[] fArr, float f2, float[] fArr2) {
        float x = kt1.x((b(f) - 0.38f) / 0.43f, 0.0f, 1.0f);
        fArr2[0] = f2 > 0.0f ? kt1.x(fArr[2] / f2, 0.02f, 1.3f) : 1.0f;
        fArr2[1] = h(x);
    }

    public static float d(float f, float f2, float f3) {
        return d4.a(f2, f, f3, f);
    }

    public static float e(float f) {
        return h(kt1.x((f - 0.9f) / 0.1f, 0.0f, 1.0f));
    }

    public static void f(float f, il2 il2Var, float f2, il2 il2Var2, float f3, float[] fArr) {
        float h = h(a.b(kt1.x(f, 0.0f, 1.0f)));
        fArr[0] = d(Float.intBitsToFloat((int) (il2Var.b() >> 32)), Float.intBitsToFloat((int) (il2Var2.b() >> 32)), h);
        fArr[1] = d(Float.intBitsToFloat((int) (il2Var.b() & 4294967295L)), Float.intBitsToFloat((int) (il2Var2.b() & 4294967295L)), h);
        float d = d((il2Var.c - il2Var.a) * 0.5f, (il2Var2.c - il2Var2.a) * 0.5f, h);
        if (d < 1.0f) {
            d = 1.0f;
        }
        fArr[2] = d;
        float d2 = d((il2Var.d - il2Var.b) * 0.5f, (il2Var2.d - il2Var2.b) * 0.5f, h);
        fArr[3] = d2 >= 1.0f ? d2 : 1.0f;
        fArr[4] = kt1.x(d(f2, f3, h), 0.0f, Math.min(fArr[2], fArr[3]));
    }

    public static int g(float f, il2 il2Var, float f2, il2 il2Var2, float f3, float f4, float[] fArr) {
        int F = y2.F(f, il2Var, f2, il2Var2, f3, f4, fArr, false);
        for (int i = F - 2; -1 < i; i--) {
            int i2 = i * 5;
            int i3 = (i + 1) * 5;
            float min = (Math.min(fArr[i3 + 2], fArr[i3 + 3]) + Math.min(fArr[i2 + 2], fArr[i2 + 3])) * 0.6f;
            float f5 = fArr[i3] - fArr[i2];
            float f6 = fArr[i3 + 1];
            int i4 = i2 + 1;
            float f7 = f6 - fArr[i4];
            float sqrt = (float) Math.sqrt((f7 * f7) + (f5 * f5));
            if (sqrt > min && sqrt > 0.001f) {
                float f8 = (sqrt - min) / sqrt;
                fArr[i2] = (f5 * f8) + fArr[i2];
                fArr[i4] = (f7 * f8) + fArr[i4];
            }
        }
        return F;
    }

    public static float h(float f) {
        float x = kt1.x(f, 0.0f, 1.0f);
        return d4.C(x, 2.0f, 3.0f, x * x);
    }
}
