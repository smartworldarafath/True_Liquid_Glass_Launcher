package defpackage;

/* loaded from: classes.dex */
public final class o30 extends p30 {
    public final fn2 e;
    public final fn2 f;
    public final float[] g;

    public o30(fn2 fn2Var, fn2 fn2Var2) {
        super(fn2Var2, fn2Var, fn2Var2, null);
        float[] N;
        this.e = fn2Var;
        this.f = fn2Var2;
        float[] fArr = l3.c.b;
        wf3 wf3Var = fn2Var.d;
        float[] fArr2 = fn2Var.i;
        wf3 wf3Var2 = fn2Var2.d;
        float[] fArr3 = fn2Var2.j;
        if (oh.u(wf3Var, wf3Var2)) {
            N = oh.N(fArr3, fArr2);
        } else {
            float[] a = wf3Var.a();
            float[] a2 = wf3Var2.a();
            wf3 wf3Var3 = dj3.L;
            N = oh.N(oh.u(wf3Var2, wf3Var3) ? fArr3 : oh.K(oh.N(oh.r(fArr, a2, new float[]{0.964212f, 1.0f, 0.825188f}), fn2Var2.i)), oh.u(wf3Var, wf3Var3) ? fArr2 : oh.N(oh.r(fArr, a, new float[]{0.964212f, 1.0f, 0.825188f}), fArr2));
        }
        this.g = N;
    }

    @Override // defpackage.p30
    public final long a(long j) {
        float g = kz.g(j);
        float f = kz.f(j);
        float d = kz.d(j);
        float c = kz.c(j);
        bn2 bn2Var = this.e.p;
        float c2 = (float) bn2Var.c(g);
        float c3 = (float) bn2Var.c(f);
        float c4 = (float) bn2Var.c(d);
        float[] fArr = this.g;
        float f2 = (fArr[6] * c4) + (fArr[3] * c3) + (fArr[0] * c2);
        float f3 = (fArr[7] * c4) + (fArr[4] * c3) + (fArr[1] * c2);
        float f4 = (fArr[8] * c4) + (fArr[5] * c3) + (fArr[2] * c2);
        fn2 fn2Var = this.f;
        bn2 bn2Var2 = fn2Var.m;
        return bj.d((float) bn2Var2.c(f2), (float) bn2Var2.c(f3), (float) bn2Var2.c(f4), c, fn2Var);
    }
}
