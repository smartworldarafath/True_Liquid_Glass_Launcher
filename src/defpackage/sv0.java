package defpackage;

/* loaded from: classes.dex */
public final class sv0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ byte f;
    public final /* synthetic */ float g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sv0(rw0 rw0Var, int i, float f, byte b) {
        this.d = b;
        this.e = rw0Var;
        this.f = i;
        this.g = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                pu1 pu1Var = this.e.c;
                byte b = this.f;
                pu1Var.R1(this.g, 1.0f, 0.0f, b);
                pu1Var.getClass();
                if (b >= 0 && b < 27) {
                    pu1Var.be[b] = 0.0f;
                    break;
                }
                break;
            case 1:
                pu1 pu1Var2 = this.e.c;
                byte b2 = this.f;
                float f = this.g;
                pu1Var2.getClass();
                if (b2 >= 0 && b2 < 27) {
                    pu1Var2.Zd[b2] = f;
                    break;
                }
                break;
            case 2:
                pu1 pu1Var3 = this.e.c;
                byte b3 = this.f;
                float f2 = this.g;
                pu1Var3.getClass();
                if (b3 >= 0 && b3 < 27) {
                    float x = kt1.x(f2, 0.0f, 1.0f);
                    float[] fArr = pu1Var3.rd;
                    if (fArr[b3] != x) {
                        fArr[b3] = x;
                        pu1Var3.tc = true;
                        break;
                    }
                }
                break;
            case 3:
                pu1 pu1Var4 = this.e.c;
                byte b4 = this.f;
                float f3 = this.g;
                nu1 nu1Var = (nu1) aj.y0(b4, pu1Var4.fe);
                if (nu1Var != null) {
                    if (nu1Var.o != f3) {
                        pu1Var4.p2(nu1Var);
                    }
                    nu1Var.o = f3;
                    break;
                }
                break;
            default:
                pu1 pu1Var5 = this.e.c;
                byte b5 = this.f;
                float f4 = this.g;
                nu1 nu1Var2 = (nu1) aj.y0(b5, pu1Var5.fe);
                if (nu1Var2 != null) {
                    if (nu1Var2.l != f4) {
                        pu1Var5.p2(nu1Var2);
                    }
                    nu1Var2.l = f4;
                    break;
                }
                break;
        }
    }
}
