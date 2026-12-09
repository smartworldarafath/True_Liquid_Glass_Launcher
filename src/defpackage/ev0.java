package defpackage;

/* loaded from: classes.dex */
public final class ev0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ boolean i;

    public ev0(rw0 rw0Var, long j, float f, float f2, float f3, boolean z) {
        this.d = rw0Var;
        this.e = j;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.i = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pu1 pu1Var = this.d.c;
        long j = this.e;
        float f = this.f;
        float f2 = this.g;
        float f3 = this.h;
        boolean z = this.i;
        pu1Var.getClass();
        if (j < 1) {
            j = 1;
        }
        pu1Var.Mi = j * 1000000;
        pu1Var.Ni = f;
        pu1Var.Oi = f2;
        pu1Var.Pi = 4.0f;
        pu1Var.Qi = f3;
        pu1Var.Ri = z;
        pu1Var.Ki = 0L;
        pu1Var.Li = 0L;
        pu1Var.Ti = 0.0f;
        pu1Var.Ji = true;
    }
}
