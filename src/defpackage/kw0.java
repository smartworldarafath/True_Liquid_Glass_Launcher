package defpackage;

/* loaded from: classes.dex */
public final class kw0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ short f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public kw0(rw0 rw0Var, int i, long j) {
        this.d = rw0Var;
        this.e = i;
        this.f = (int) j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pu1 pu1Var = this.d.c;
        byte b = this.e;
        long j = this.f;
        nu1 nu1Var = (nu1) aj.y0(b, pu1Var.fe);
        if (nu1Var == null || nu1Var.J == j) {
            return;
        }
        pu1Var.p2(nu1Var);
        nu1Var.J = j;
    }
}
