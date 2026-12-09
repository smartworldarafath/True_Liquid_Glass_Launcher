package defpackage;

/* loaded from: classes.dex */
public final class rv0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ float f;
    public final /* synthetic */ byte g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;

    /* JADX WARN: Multi-variable type inference failed */
    public rv0(rw0 rw0Var, int i, float f, int i2, float f2, float f3, float f4, float f5) {
        this.d = rw0Var;
        this.e = i;
        this.f = f;
        this.g = i2;
        this.h = f2;
        this.i = f3;
        this.j = f4;
        this.k = f5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        rw0 rw0Var = this.d;
        pu1 pu1Var = rw0Var.c;
        byte b = this.e;
        pu1Var.R1(1.0f, 1.0f, 0.0f, b);
        pu1Var.getClass();
        float f = this.f;
        if (b >= 0 && b < 27) {
            pu1Var.be[b] = f;
        }
        byte b2 = this.g;
        pu1Var.R1(1.0f, 1.0f, 0.0f, b2);
        pu1Var.getClass();
        if (b2 >= 0 && b2 < 27) {
            pu1Var.be[b2] = f;
        }
        if (Float.isNaN(this.h)) {
            return;
        }
        rw0Var.c.Q1(this.h, this.i, this.j, this.k, this.g);
    }
}
