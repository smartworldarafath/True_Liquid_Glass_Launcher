package defpackage;

/* loaded from: classes.dex */
public final class dv0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ boolean i;

    public dv0(rw0 rw0Var, long j, long j2, float f, float f2, boolean z) {
        this.d = rw0Var;
        this.e = j;
        this.f = j2;
        this.g = f;
        this.h = f2;
        this.i = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.c.zf = true;
        this.d.c.yf = true;
        this.d.c.Td = this.e;
        this.d.c.Ud = this.f;
        this.d.c.K7 = 0.0f;
        this.d.c.N1(true, 0.0f, this.g, this.h, 4.0f, 0.0f);
        float f = this.i ? 1.0f : 4.0f;
        pu1 pu1Var = this.d.c;
        pu1Var.L7 = f;
        pu1Var.M7 = f;
    }
}
