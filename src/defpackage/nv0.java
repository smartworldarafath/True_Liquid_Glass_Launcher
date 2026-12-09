package defpackage;

/* loaded from: classes.dex */
public final class nv0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;

    public nv0(rw0 rw0Var, int i, float f, float f2, float f3, float f4, float f5) {
        this.d = rw0Var;
        this.e = i;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.i = f4;
        this.j = f5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pu1 pu1Var = this.d.c;
        pu1Var.o5 = this.e;
        pu1Var.p5 = this.f;
        pu1Var.q5 = this.g;
        pu1Var.r5 = this.h;
        pu1Var.s5 = this.i;
        pu1Var.t5 = kt1.x(this.j, 0.0f, 1.0f);
    }
}
