package defpackage;

/* loaded from: classes.dex */
public final class gw0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ float[] e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ boolean h;

    public gw0(rw0 rw0Var, float[] fArr, float f, float f2, boolean z) {
        this.d = rw0Var;
        this.e = fArr;
        this.f = f;
        this.g = f2;
        this.h = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.c.T1(this.e, this.f, this.g, this.h, false, -1.0f);
    }
}
