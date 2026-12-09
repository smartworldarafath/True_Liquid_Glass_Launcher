package defpackage;

/* loaded from: classes.dex */
public final class gv0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;

    public gv0(rw0 rw0Var, long j, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.d = rw0Var;
        this.e = j;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.i = f4;
        this.j = f5;
        this.k = f6;
        this.l = f7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        rw0 rw0Var = this.d;
        rw0Var.c.Gd.a(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l);
        y83 y83Var = rw0Var.c.Gd;
        float f = this.j;
        float f2 = f > 0.0f ? (this.f - this.h) / f : 0.0f;
        float f3 = this.k;
        y83Var.s(f2, f3 > 0.0f ? (this.g - this.i) / f3 : 0.0f, this.e);
    }
}
