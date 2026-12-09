package defpackage;

/* loaded from: classes.dex */
public final class jv0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;

    public /* synthetic */ jv0(rw0 rw0Var, float f, float f2, float f3, byte b) {
        this.d = b;
        this.e = rw0Var;
        this.f = f;
        this.g = f2;
        this.h = f3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                this.e.c.zf = true;
                this.e.c.yf = true;
                this.e.c.K7 = 0.0f;
                this.e.c.N1(true, 0.0f, this.f, this.g, 4.0f, 0.0f);
                pu1 pu1Var = this.e.c;
                float f = this.h;
                pu1Var.L7 = f;
                pu1Var.M7 = f;
                break;
            default:
                for (int i = 15; i < 23; i++) {
                    pu1 pu1Var2 = this.e.c;
                    float f2 = this.f;
                    float f3 = this.g;
                    float f4 = this.h;
                    pu1Var2.Q1(f2, f3, f4, f4, i);
                }
                break;
        }
    }
}
