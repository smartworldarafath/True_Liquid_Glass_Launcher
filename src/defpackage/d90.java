package defpackage;

/* loaded from: classes.dex */
public final class d90 extends lk {
    public as0 F;
    public tc3 G;
    public float H;
    public final float[] I;
    public final sq J;

    public d90(float f, float f2, float f3, float f4, long j, long j2, as0 as0Var, k13 k13Var, k13 k13Var2, tc3 tc3Var) {
        super(j, j2, k13Var, k13Var2, f2, f3, f4);
        this.F = as0Var;
        this.G = tc3Var;
        this.H = f;
        this.I = new float[]{0.0f, 0.0f};
        sq sqVar = new sq(new vq(), new c90(this, (byte) 0));
        s1(sqVar);
        this.J = sqVar;
    }

    @Override // defpackage.lk
    public final void v1() {
        sh.H(this.J);
    }

    @Override // defpackage.lk
    public final void w1() {
        this.J.s1();
    }

    public final float[] z1() {
        float[] fArr = this.I;
        fArr[0] = 0.0f;
        float floatValue = ((Number) this.F.b()).floatValue();
        float f = floatValue >= 0.0f ? floatValue : 0.0f;
        if (f > 1.0f) {
            f = 1.0f;
        }
        fArr[1] = f;
        return fArr;
    }
}
