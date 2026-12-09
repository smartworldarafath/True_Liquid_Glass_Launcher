package defpackage;

/* loaded from: classes.dex */
public final class xv0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;

    public xv0(rw0 rw0Var, int i, float f, float f2, float f3, float f4) {
        this.d = rw0Var;
        this.e = i;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.i = f4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.c.Q1(this.f, this.g, this.h, this.i, this.e);
    }
}
