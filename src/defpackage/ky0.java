package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ky0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ my0 e;

    public /* synthetic */ ky0(my0 my0Var, byte b) {
        this.d = b;
        this.e = my0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        my0 my0Var = this.e;
        switch (b) {
            case 0:
                new Thread(new ky0(my0Var, (byte) 1)).start();
                break;
            default:
                try {
                    my0Var.b = my0Var.m();
                    break;
                } catch (Throwable unused) {
                    return;
                }
        }
    }
}
