package defpackage;

/* loaded from: classes.dex */
public final class ow0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ float[] f;
    public final /* synthetic */ float[] g;

    public ow0(rw0 rw0Var, int i, float[] fArr, float[] fArr2) {
        this.d = rw0Var;
        this.e = i;
        this.f = fArr;
        this.g = fArr2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pu1 pu1Var = this.d.c;
        int i = this.e;
        float[] fArr = this.f;
        float[] fArr2 = this.g;
        nu1 nu1Var = (nu1) aj.y0(i, pu1Var.fe);
        if (nu1Var != null) {
            if (nu1Var.t == null && fArr == null && nu1Var.u == null && fArr2 == null) {
                return;
            }
            pu1Var.p2(nu1Var);
            nu1Var.u = fArr2;
            nu1Var.t = fArr;
        }
    }
}
