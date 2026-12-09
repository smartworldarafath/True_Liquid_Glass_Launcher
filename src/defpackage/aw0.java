package defpackage;

/* loaded from: classes.dex */
public final class aw0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean g;

    public /* synthetic */ aw0(rw0 rw0Var, int i, boolean z, byte b) {
        this.d = b;
        this.e = rw0Var;
        this.f = i;
        this.g = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        boolean z = this.g;
        int i = this.f;
        rw0 rw0Var = this.e;
        switch (b) {
            case 0:
                pu1 pu1Var = rw0Var.c;
                pu1Var.getClass();
                if (i >= 0 && i < 27) {
                    pu1Var.tb[i] = z;
                    break;
                }
                break;
            default:
                pu1 pu1Var2 = rw0Var.c;
                pu1Var2.getClass();
                if (i >= 0 && i < 27) {
                    pu1Var2.sd[i] = z;
                    break;
                }
                break;
        }
    }
}
