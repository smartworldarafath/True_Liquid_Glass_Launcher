package defpackage;

/* loaded from: classes.dex */
public final class i62 implements zu2 {
    public final float a;
    public final float b;

    public i62(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.zu2
    public final nb2 a(long j, eo1 eo1Var, t80 t80Var) {
        double d;
        float f;
        float f2;
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float min = Math.min(intBitsToFloat, intBitsToFloat2);
        if (min < 1.0f) {
            min = 1.0f;
        }
        float M = t80Var.M(this.b);
        if (M < 1.0f) {
            M = 1.0f;
        }
        float f3 = this.a;
        float min2 = Math.min((f3 < 0.0f ? 0.0f : f3) * M * 0.5f, min * 0.99f * 0.5f);
        if (min2 < 0.5f) {
            return new lb2(new il2(0.0f, 0.0f, intBitsToFloat, intBitsToFloat2));
        }
        float f4 = 0.2f * M;
        float f5 = f3 * M;
        if (f4 < 1.0f) {
            f4 = 1.0f;
        }
        float x = kt1.x(f5 / f4, 0.0f, 1.0f);
        float f6 = ((3.0f - (x * 2.0f)) * x * x * (-6.0f)) + 8.0f;
        String str = et0.a;
        x9 d2 = et0.d(intBitsToFloat, intBitsToFloat2, min2, f6);
        if (d2 != null) {
            return new kb2(d2);
        }
        double d3 = 2.0d / f6;
        x9 a = aa.a();
        a.g(min2, 0.0f);
        int i = 0;
        while (true) {
            d = 1.0d;
            double d4 = (1.0d - (i / 20.0d)) * 1.5707963267948966d;
            f = intBitsToFloat - min2;
            a.f((((float) Math.pow(Math.abs(Math.cos(d4)), d3)) * min2) + f, min2 - (((float) zp1.a(d4, d3)) * min2));
            if (i == 20) {
                break;
            }
            i++;
        }
        int i2 = 0;
        while (true) {
            double d5 = (i2 * 1.5707963267948966d) / 20.0d;
            f2 = intBitsToFloat2 - min2;
            a.f((((float) Math.pow(Math.abs(Math.cos(d5)), d3)) * min2) + f, (((float) zp1.a(d5, d3)) * min2) + f2);
            if (i2 == 20) {
                break;
            }
            i2++;
        }
        int i3 = 0;
        while (true) {
            double d6 = (d - (i3 / 20.0d)) * 1.5707963267948966d;
            a.f(min2 - (((float) Math.pow(Math.abs(Math.cos(d6)), d3)) * min2), (((float) zp1.a(d6, d3)) * min2) + f2);
            if (i3 == 20) {
                break;
            }
            i3++;
            d = 1.0d;
        }
        int i4 = 0;
        while (true) {
            double d7 = (i4 * 1.5707963267948966d) / 20.0d;
            a.f(min2 - (((float) Math.pow(Math.abs(Math.cos(d7)), d3)) * min2), min2 - (((float) zp1.a(d7, d3)) * min2));
            if (i4 == 20) {
                a.d();
                return new kb2(a);
            }
            i4++;
        }
    }
}
