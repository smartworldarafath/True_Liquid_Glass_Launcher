package defpackage;

/* loaded from: classes.dex */
public final class iv0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;

    public iv0(rw0 rw0Var, long j, float f, float f2, float f3, float f4, float f5, float f6) {
        this.d = rw0Var;
        this.e = j;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.i = f4;
        this.j = f5;
        this.k = f6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        rw0 rw0Var = this.d;
        y83 y83Var = rw0Var.c.Gd;
        float f = this.f;
        float f2 = this.g;
        y83Var.n(f, f2, this.e);
        y83 y83Var2 = rw0Var.c.Gd;
        float f3 = this.h;
        float f4 = f3 > 0.0f ? (f - this.i) / f3 : 0.0f;
        float f5 = this.j;
        float f6 = f5 > 0.0f ? (f2 - this.k) / f5 : 0.0f;
        if (y83Var2.o == 1) {
            y83Var2.k = kt1.x(f4, -1.0f, 1.0f);
            y83Var2.l = kt1.x(f6, -1.0f, 1.0f);
        }
    }
}
