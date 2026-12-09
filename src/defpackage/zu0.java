package defpackage;

/* loaded from: classes.dex */
public final class zu0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ int f;

    public /* synthetic */ zu0(rw0 rw0Var, int i, byte b) {
        this.d = b;
        this.e = rw0Var;
        this.f = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                pu1 pu1Var = this.e.c;
                pu1Var.d4 = this.f;
                pu1Var.f4 = true;
                break;
            case 1:
                y83 y83Var = this.e.c.Gd;
                int i = this.f;
                y83Var.getClass();
                if (i >= 0 && i < 10) {
                    y83Var.q(System.nanoTime(), i);
                    break;
                }
                break;
            case 2:
                pu1 pu1Var2 = this.e.c;
                pu1Var2.ka = Math.max(pu1Var2.ka, this.f);
                break;
            case 3:
                this.e.c.nd = this.f < 0 ? -1 : 1;
                break;
            case 4:
                nu1 nu1Var = (nu1) aj.y0(this.f, this.e.c.fe);
                if (nu1Var != null) {
                    nu1Var.W = true;
                    break;
                }
                break;
            default:
                nu1 nu1Var2 = (nu1) aj.y0(this.f, this.e.c.fe);
                if (nu1Var2 != null) {
                    nu1Var2.a = true;
                    break;
                }
                break;
        }
    }
}
