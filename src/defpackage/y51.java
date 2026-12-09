package defpackage;

/* loaded from: classes.dex */
public final class y51 extends lk {
    public as0 F;
    public as0 G;
    public as0 H;
    public as0 I;
    public float J;
    public final float[] K;
    public final sq L;

    public y51(float f, float f2, float f3, float f4, long j, long j2, as0 as0Var, as0 as0Var2, as0 as0Var3, as0 as0Var4, k13 k13Var, k13 k13Var2) {
        super(j, j2, k13Var, k13Var2, f2, f3, f4);
        this.F = as0Var;
        this.G = as0Var2;
        this.H = as0Var3;
        this.I = as0Var4;
        f = f < 0.0f ? 0.0f : f;
        this.J = f > 1.0f ? 1.0f : f;
        this.K = new float[]{0.0f, 0.0f, 0.0f, 0.0f};
        sq sqVar = new sq(new vq(), new x51(this, (byte) 0));
        s1(sqVar);
        this.L = sqVar;
    }

    @Override // defpackage.lk
    public final void v1() {
        sh.H(this.L);
    }

    @Override // defpackage.lk
    public final void w1() {
        this.L.s1();
    }
}
