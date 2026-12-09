package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class g5 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ i5 e;

    public /* synthetic */ g5(i5 i5Var, byte b) {
        this.d = b;
        this.e = i5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        i5 i5Var = this.e;
        switch (b) {
            case 0:
                i5Var.invalidate();
                break;
            default:
                i5Var.a();
                i5Var.d();
                i5Var.invalidate();
                break;
        }
    }
}
