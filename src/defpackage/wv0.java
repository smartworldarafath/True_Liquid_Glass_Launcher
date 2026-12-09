package defpackage;

/* loaded from: classes.dex */
public final class wv0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ float[] f;

    public /* synthetic */ wv0(rw0 rw0Var, float[] fArr, byte b) {
        this.d = b;
        this.e = rw0Var;
        this.f = fArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                if (this.e.c.ab < 0.0f) {
                    this.e.c.tc = true;
                }
                this.e.c.v4 = this.f;
                if (this.f == null) {
                    pu1 pu1Var = this.e.c;
                    if (pu1Var.v4 == null) {
                        pu1Var.s1();
                        break;
                    }
                }
                break;
            case 1:
                this.e.c.M2 = this.f;
                break;
            default:
                pu1 pu1Var2 = this.e.c;
                float[] fArr = this.f;
                nu1 nu1Var = (nu1) aj.y0(4, pu1Var2.fe);
                if (nu1Var != null) {
                    if (nu1Var.v != null || fArr != null) {
                        pu1Var2.p2(nu1Var);
                        nu1Var.v = fArr;
                        break;
                    }
                }
                break;
        }
    }
}
