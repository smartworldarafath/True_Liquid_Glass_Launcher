package defpackage;

/* loaded from: classes.dex */
public final class hw0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;

    /* JADX WARN: Multi-variable type inference failed */
    public hw0(rw0 rw0Var, int i, float f, float f2, float f3, float f4) {
        this.d = rw0Var;
        this.e = i;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.i = f4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pu1 pu1Var = this.d.c;
        byte b = this.e;
        float f = this.f;
        float f2 = this.g;
        float f3 = this.h;
        float f4 = this.i;
        nu1 nu1Var = (nu1) aj.y0(b, pu1Var.fe);
        if (nu1Var != null) {
            boolean z = !Float.isNaN(f);
            if (nu1Var.K == z && Float.floatToIntBits(nu1Var.L) == Float.floatToIntBits(f) && nu1Var.M == f2 && nu1Var.N == f3 && nu1Var.O == f4) {
                return;
            }
            pu1Var.p2(nu1Var);
            nu1Var.L = f;
            nu1Var.M = f2;
            nu1Var.N = f3;
            nu1Var.O = f4;
            nu1Var.K = z;
        }
    }
}
