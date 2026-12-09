package defpackage;

/* loaded from: classes.dex */
public abstract class oe2 {
    public q9 a;
    public mz b;
    public float c = 1.0f;
    public eo1 d = eo1.d;

    public abstract void a(float f);

    public abstract void b(mz mzVar);

    public final void c(rc0 rc0Var, long j, float f, mz mzVar) {
        if (this.c != f) {
            a(f);
            this.c = f;
        }
        if (!c91.g(this.b, mzVar)) {
            b(mzVar);
            this.b = mzVar;
        }
        eo1 layoutDirection = rc0Var.getLayoutDirection();
        if (this.d != layoutDirection) {
            this.d = layoutDirection;
        }
        int i = (int) (j >> 32);
        float intBitsToFloat = Float.intBitsToFloat((int) (rc0Var.a() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float intBitsToFloat2 = Float.intBitsToFloat((int) (rc0Var.a() & 4294967295L)) - Float.intBitsToFloat(i2);
        ((e2) rc0Var.W().a).q(0.0f, 0.0f, intBitsToFloat, intBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    e(rc0Var);
                }
            } finally {
                ((e2) rc0Var.W().a).q(-0.0f, -0.0f, -intBitsToFloat, -intBitsToFloat2);
            }
        }
    }

    public abstract long d();

    public abstract void e(rc0 rc0Var);
}
