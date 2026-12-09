package defpackage;

/* loaded from: classes.dex */
public final class fo0 implements bo0 {
    public final float a;
    public final zz2 b;

    public fo0(float f, float f2, float f3) {
        this.a = f3;
        zz2 zz2Var = new zz2();
        zz2Var.a = 1.0f;
        zz2Var.b = 7.0710678118654755d;
        zz2Var.c = 1.0f;
        if (f < 0.0f) {
            ej2.a("Damping ratio must be non-negative");
        }
        zz2Var.c = f;
        double d = zz2Var.b;
        if (((float) (d * d)) <= 0.0f) {
            ej2.a("Spring stiffness constant must be positive.");
        }
        zz2Var.b = Math.sqrt(f2);
        this.b = zz2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x012e  */
    @Override // defpackage.bo0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long b(float r34, float r35, float r36) {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fo0.b(float, float, float):long");
    }

    @Override // defpackage.bo0
    public final float c(float f, float f2, float f3, long j) {
        zz2 zz2Var = this.b;
        zz2Var.a = f2;
        return Float.intBitsToFloat((int) (zz2Var.a(f, f3, j / 1000000) >> 32));
    }

    @Override // defpackage.bo0
    public final float d(float f, float f2, float f3, long j) {
        zz2 zz2Var = this.b;
        zz2Var.a = f2;
        return Float.intBitsToFloat((int) (zz2Var.a(f, f3, j / 1000000) & 4294967295L));
    }

    @Override // defpackage.bo0
    public final float e(float f, float f2, float f3) {
        return 0.0f;
    }
}
