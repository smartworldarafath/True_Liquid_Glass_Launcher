package defpackage;

/* loaded from: classes.dex */
public final class mw0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;

    public mw0(rw0 rw0Var, float f, float f2, float f3, float f4, float f5) {
        this.d = rw0Var;
        this.e = f;
        this.f = f2;
        this.g = f3;
        this.h = f4;
        this.i = f5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pu1 pu1Var = this.d.c;
        float f = this.e;
        float f2 = this.f;
        float f3 = this.g;
        float f4 = this.h;
        float f5 = this.i;
        nu1 nu1Var = (nu1) aj.y0(9, pu1Var.fe);
        if (nu1Var != null) {
            if (nu1Var.Q == f && nu1Var.R == f2 && nu1Var.S == f3 && nu1Var.T == f4 && nu1Var.U == f5) {
                return;
            }
            pu1Var.p2(nu1Var);
            nu1Var.Q = f;
            nu1Var.R = f2;
            nu1Var.S = f3;
            nu1Var.T = f4;
            nu1Var.U = f5;
        }
    }
}
