package defpackage;

/* loaded from: classes.dex */
public final class lw0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ int k;
    public final /* synthetic */ float l;
    public final /* synthetic */ float m;
    public final /* synthetic */ boolean n;

    /* JADX WARN: Multi-variable type inference failed */
    public lw0(rw0 rw0Var, int i, float f, float f2, float f3, float f4, float f5, int i2, float f6, float f7, boolean z) {
        this.d = rw0Var;
        this.e = i;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.i = f4;
        this.j = f5;
        this.k = i2;
        this.l = f6;
        this.m = f7;
        this.n = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pu1 pu1Var = this.d.c;
        byte b = this.e;
        float f = this.f;
        float f2 = this.g;
        float f3 = this.h;
        float f4 = this.i;
        float f5 = this.j;
        int i = this.k;
        float f6 = this.l;
        float f7 = this.m;
        boolean z = this.n;
        nu1 nu1Var = (nu1) aj.y0(b, pu1Var.fe);
        if (nu1Var != null) {
            int y = kt1.y(i, -1, 26);
            if (nu1Var.h == f && nu1Var.i == f2 && nu1Var.j == f3 && nu1Var.k == f4 && nu1Var.l == f5 && nu1Var.o == f7 && Float.floatToIntBits(nu1Var.n) == Float.floatToIntBits(f6) && nu1Var.m == y && nu1Var.p == z) {
                return;
            }
            pu1Var.p2(nu1Var);
            nu1Var.h = f;
            nu1Var.i = f2;
            nu1Var.j = f3;
            nu1Var.k = f4;
            nu1Var.l = f5;
            nu1Var.m = y;
            nu1Var.n = f6;
            nu1Var.o = f7;
            nu1Var.p = z;
        }
    }
}
