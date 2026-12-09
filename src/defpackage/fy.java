package defpackage;

/* loaded from: classes.dex */
public abstract class fy {
    public static final ef2 a = new ef2(1.0f);
    public static final ef2 b = new ef2(1.0f);

    public static void a(int i, int i2, float f, float f2) {
        if (i <= 0 || i2 <= 0 || f <= 0.0f) {
            return;
        }
        float x = kt1.x(f2, 0.7f, 1.4f);
        b.h(x);
        ef2 ef2Var = a;
        if (Math.abs(x - ef2Var.g()) >= 0.001f) {
            ef2Var.h(x);
        }
    }
}
