package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class c7 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ as0 e;

    public /* synthetic */ c7(as0 as0Var, byte b) {
        this.d = b;
        this.e = as0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        as0 as0Var = this.e;
        switch (b) {
            case 0:
                as0Var.b();
                break;
            case 1:
                as0Var.b();
                break;
            case 2:
                try {
                    as0Var.b();
                    break;
                } catch (Exception unused) {
                    return;
                }
            case 3:
                as0Var.b();
                break;
            default:
                as0Var.b();
                break;
        }
    }
}
