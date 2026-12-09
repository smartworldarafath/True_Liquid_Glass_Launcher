package defpackage;

/* loaded from: classes.dex */
public abstract class mr0 {
    public static final float[] a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile kz2 b = new kz2();
    public static final Object[] c;

    static {
        Object[] objArr = new Object[0];
        c = objArr;
        synchronized (objArr) {
            b.b(115, new nr0(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            b.b(130, new nr0(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            b.b(150, new nr0(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            b.b(180, new nr0(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            b.b(200, new nr0(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((b.d[0] / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        b71.b("You should only apply non-linear scaling to font scales > 1");
    }

    public static lr0 a(float f) {
        float f2;
        lr0 lr0Var;
        float[] fArr = a;
        if (f < 1.03f) {
            return null;
        }
        kz2 kz2Var = b;
        int i = (int) (f * 100.0f);
        kz2Var.getClass();
        lr0 lr0Var2 = (lr0) x2.o(kz2Var, i);
        if (lr0Var2 != null) {
            return lr0Var2;
        }
        kz2 kz2Var2 = b;
        int p = la3.p(kz2Var2.f, i, kz2Var2.d);
        kz2 kz2Var3 = b;
        if (p >= 0) {
            return (lr0) kz2Var3.c(p);
        }
        int i2 = -(p + 1);
        int i3 = i2 - 1;
        if (i2 >= kz2Var3.f) {
            nr0 nr0Var = new nr0(new float[]{1.0f}, new float[]{f});
            b(f, nr0Var);
            return nr0Var;
        }
        if (i3 < 0) {
            lr0Var = new nr0(fArr, fArr);
            f2 = 1.0f;
        } else {
            f2 = b.d[i3] / 100.0f;
            lr0Var = (lr0) b.c(i3);
        }
        float f3 = b.d[i2] / 100.0f;
        float max = (Math.max(0.0f, Math.min(1.0f, f2 == f3 ? 0.0f : (f - f2) / (f3 - f2))) * 1.0f) + 0.0f;
        lr0 lr0Var3 = (lr0) b.c(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f4 = fArr[i4];
            float b2 = lr0Var.b(f4);
            fArr2[i4] = ((lr0Var3.b(f4) - b2) * max) + b2;
        }
        nr0 nr0Var2 = new nr0(fArr, fArr2);
        b(f, nr0Var2);
        return nr0Var2;
    }

    public static void b(float f, nr0 nr0Var) {
        synchronized (c) {
            kz2 clone = b.clone();
            clone.b((int) (f * 100.0f), nr0Var);
            b = clone;
        }
    }
}
