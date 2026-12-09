package defpackage;

/* loaded from: classes.dex */
public final class go0 implements bo0 {
    public final int a;
    public final hd0 b;
    public final long c;
    public final long d;

    public go0(int i, int i2, hd0 hd0Var) {
        this.a = i;
        this.b = hd0Var;
        this.c = i * 1000000;
        this.d = i2 * 1000000;
    }

    @Override // defpackage.bo0
    public final long b(float f, float f2, float f3) {
        return this.d + this.c;
    }

    @Override // defpackage.bo0
    public final float c(float f, float f2, float f3, long j) {
        long j2 = j - this.d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.c;
        if (j2 > j3) {
            j2 = j3;
        }
        float b = this.b.b(this.a == 0 ? 1.0f : j2 / j3);
        return (f2 * b) + ((1.0f - b) * f);
    }

    @Override // defpackage.bo0
    public final float d(float f, float f2, float f3, long j) {
        long j2 = j - this.d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.c;
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 == 0) {
            return f3;
        }
        return (c(f, f2, f3, j4) - c(f, f2, f3, j4 - 1000000)) * 1000.0f;
    }
}
