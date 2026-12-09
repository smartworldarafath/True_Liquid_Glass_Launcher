package defpackage;

/* loaded from: classes.dex */
public final class kv0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;

    public kv0(rw0 rw0Var, long j, long j2) {
        this.d = rw0Var;
        this.e = j;
        this.f = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.c.Td = this.e;
        this.d.c.Ud = this.f;
    }
}
