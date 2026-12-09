package defpackage;

/* loaded from: classes.dex */
public final class mv0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ float f;

    public /* synthetic */ mv0(rw0 rw0Var, float f, byte b) {
        this.d = b;
        this.e = rw0Var;
        this.f = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                this.e.c.d7 = this.f;
                break;
            case 1:
                this.e.c.G5 = this.f;
                break;
            case 2:
                this.e.c.O1(this.f);
                break;
            case 3:
                this.e.c.df = this.f;
                break;
            case 4:
                this.e.c.ud = this.f;
                this.e.c.vd = 0.2f;
                break;
            case 5:
                this.e.c.Za = this.f;
                break;
            case 6:
                pu1 pu1Var = this.e.c;
                float f = this.f;
                if (pu1Var.ab != f) {
                    pu1Var.ab = f;
                    pu1Var.ch = null;
                    pu1Var.uc = false;
                    pu1Var.tc = true;
                    break;
                }
                break;
            default:
                pu1 pu1Var2 = this.e.c;
                float f2 = this.f;
                pu1Var2.G0 = false;
                pu1Var2.F0 = kt1.x(f2, 1.0f, 1.2f);
                break;
        }
    }
}
