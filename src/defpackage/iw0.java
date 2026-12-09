package defpackage;

/* loaded from: classes.dex */
public final class iw0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;

    public /* synthetic */ iw0(rw0 rw0Var, float f, float f2, float f3, float f4, byte b) {
        this.d = b;
        this.e = rw0Var;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.i = f4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        float f = this.i;
        float f2 = this.h;
        float f3 = this.g;
        float f4 = this.f;
        rw0 rw0Var = this.e;
        switch (b) {
            case 0:
                pu1 pu1Var = rw0Var.c;
                nu1 nu1Var = (nu1) aj.y0(8, pu1Var.fe);
                if (nu1Var != null) {
                    if (nu1Var.w != f4 || nu1Var.x != f3 || nu1Var.y != f2 || nu1Var.z != f) {
                        pu1Var.p2(nu1Var);
                        nu1Var.w = f4;
                        nu1Var.x = f3;
                        nu1Var.y = f2;
                        nu1Var.z = f;
                        break;
                    }
                }
                break;
            default:
                float[] fArr = rw0Var.c.ee;
                fArr[0] = f4;
                fArr[1] = f3;
                fArr[2] = f2;
                fArr[3] = f;
                break;
        }
    }
}
