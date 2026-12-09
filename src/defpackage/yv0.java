package defpackage;

/* loaded from: classes.dex */
public final class yv0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;

    /* JADX WARN: Multi-variable type inference failed */
    public yv0(rw0 rw0Var, int i, float f, float f2, float f3) {
        this.d = rw0Var;
        this.e = i;
        this.f = f;
        this.g = f2;
        this.h = f3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.c.R1(this.f, this.g, this.h, this.e);
    }
}
