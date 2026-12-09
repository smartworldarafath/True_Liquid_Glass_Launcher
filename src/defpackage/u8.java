package defpackage;

/* loaded from: classes.dex */
public abstract class u8 {
    public static final float[] a;

    static {
        float y;
        float f;
        float f2;
        float f3;
        float[] fArr = new float[101];
        a = fArr;
        float f4 = 0.0f;
        float f5 = 0.0f;
        for (int i = 0; i < 100; i++) {
            float f6 = i / 100.0f;
            float f7 = 1.0f;
            while (true) {
                y = d4.y(f7, f4, 2.0f, f4);
                f = 1.0f - y;
                f2 = y * 3.0f * f;
                f3 = y * y * y;
                float z = d4.z(y, 0.35000002f, 0.175f * f, f2) + f3;
                if (Math.abs(z - f6) < 1.0E-5d) {
                    break;
                } else if (z > f6) {
                    f7 = y;
                } else {
                    f4 = y;
                }
            }
            fArr[i] = (((f * 0.5f) + y) * f2) + f3;
            float f8 = 1.0f;
            while (true) {
                float y2 = d4.y(f8, f5, 2.0f, f5);
                float f9 = 1.0f - y2;
                float A = d4.A(y2, y2, y2, d4.z(f9, 0.5f, y2, y2 * 3.0f * f9));
                if (Math.abs(A - f6) >= 1.0E-5d) {
                    if (A > f6) {
                        f8 = y2;
                    } else {
                        f5 = y2;
                    }
                }
            }
        }
        fArr[100] = 1.0f;
    }

    public static t8 a(float f) {
        float f2 = 0.0f;
        float f3 = 1.0f;
        float x = kt1.x(f, 0.0f, 1.0f);
        int i = (int) (100.0f * x);
        if (i < 100) {
            float f4 = i / 100.0f;
            int i2 = i + 1;
            float[] fArr = a;
            float f5 = fArr[i];
            float f6 = (fArr[i2] - f5) / ((i2 / 100.0f) - f4);
            float a2 = d4.a(x, f4, f6, f5);
            f2 = f6;
            f3 = a2;
        }
        return new t8(f3, f2);
    }
}
