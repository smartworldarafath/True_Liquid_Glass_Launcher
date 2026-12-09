package defpackage;

/* loaded from: classes.dex */
public final class vv0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ float[] e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ float h;
    public final /* synthetic */ boolean i;

    public vv0(rw0 rw0Var, float[] fArr, boolean z, boolean z2, float f, boolean z3) {
        this.d = rw0Var;
        this.e = fArr;
        this.f = z;
        this.g = z2;
        this.h = f;
        this.i = z3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.c.hb = this.e;
        this.d.c.ib = this.f;
        this.d.c.jb = this.g;
        this.d.c.kb = this.h;
        this.d.c.lb = this.i;
        this.d.c.mb = this.i;
        this.d.c.tc = true;
    }
}
