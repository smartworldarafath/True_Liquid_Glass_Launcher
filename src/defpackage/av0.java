package defpackage;

/* loaded from: classes.dex */
public final class av0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;

    public /* synthetic */ av0(rw0 rw0Var, float f, float f2, byte b) {
        this.d = b;
        this.e = rw0Var;
        this.f = f;
        this.g = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                pu1 pu1Var = this.e.c;
                pu1Var.Ji = false;
                pu1Var.Ti = 1.0f;
                this.e.c.N1(false, 1.0f, this.f, this.g, 4.0f, 1.0f);
                this.e.c.Td = -1L;
                this.e.c.Ud = -1L;
                pu1 pu1Var2 = this.e.c;
                pu1Var2.getClass();
                kt1.x(pu1Var2.mh * 1.0f, 0.0f, 1.0f);
                kt1.x(pu1Var2.mh * 1.0f, 0.0f, 1.0f);
                pu1 pu1Var3 = this.e.c;
                pu1Var3.L7 = 1.0f;
                pu1Var3.M7 = 1.0f;
                this.e.c.K7 = 1.0f;
                this.e.c.yf = false;
                this.e.c.zf = false;
                break;
            case 1:
                y83 y83Var = this.e.c.Gd;
                float f = this.f;
                float f2 = this.g;
                if (y83Var.o == 1) {
                    y83Var.k = kt1.x(f, -1.0f, 1.0f);
                    y83Var.l = kt1.x(f2, -1.0f, 1.0f);
                    break;
                }
                break;
            case 2:
                if (this.e.c.ab < 0.0f || this.e.c.db != this.f || this.e.c.eb != this.g) {
                    this.e.c.tc = true;
                }
                this.e.c.db = this.f;
                this.e.c.eb = this.g;
                break;
            case 3:
                this.e.c.Fd = this.f;
                this.e.c.Ed = this.g;
                break;
            case 4:
                pu1 pu1Var4 = this.e.c;
                float f3 = this.f;
                float f4 = this.g;
                pu1Var4.Hd = f3;
                pu1Var4.Id = f4;
                break;
            case 5:
                if (this.e.c.ab < 0.0f || this.e.c.Xa != this.f) {
                    this.e.c.tc = true;
                }
                this.e.c.Xa = this.f;
                this.e.c.R1(this.g, 1.0f, 0.0f, 12);
                break;
            case 6:
                if (this.e.c.ab < 0.0f || this.e.c.bb != this.f || this.e.c.cb != this.g) {
                    this.e.c.tc = true;
                }
                this.e.c.bb = this.f;
                this.e.c.cb = this.g;
                break;
            case 7:
                this.e.c.W1(this.f);
                this.e.c.fh = this.g;
                this.e.c.gh = false;
                break;
            default:
                pu1 pu1Var5 = this.e.c;
                float f5 = this.f;
                float f6 = this.g;
                nu1 nu1Var = (nu1) aj.y0(9, pu1Var5.fe);
                if (nu1Var != null) {
                    if (nu1Var.X != f5 || nu1Var.Y != f6) {
                        pu1Var5.p2(nu1Var);
                        nu1Var.X = f5;
                        nu1Var.Y = f6;
                        break;
                    }
                }
                break;
        }
    }
}
