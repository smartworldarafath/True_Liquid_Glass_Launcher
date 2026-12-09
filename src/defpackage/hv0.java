package defpackage;

/* loaded from: classes.dex */
public final class hv0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ long f;

    public /* synthetic */ hv0(rw0 rw0Var, long j, byte b) {
        this.d = b;
        this.e = rw0Var;
        this.f = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        long j = this.f;
        rw0 rw0Var = this.e;
        switch (b) {
            case 0:
                pu1 pu1Var = rw0Var.c;
                pu1Var.Gd.r(j);
                pu1Var.Gd.t();
                break;
            case 1:
                pu1 pu1Var2 = rw0Var.c;
                pu1Var2.Gd.c(j);
                pu1Var2.Gd.t();
                break;
            default:
                pu1 pu1Var3 = rw0Var.c;
                pu1Var3.Gd.p(j);
                pu1Var3.Gd.t();
                break;
        }
    }
}
