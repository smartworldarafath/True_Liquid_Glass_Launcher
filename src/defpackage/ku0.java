package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ku0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ Runnable f;

    public /* synthetic */ ku0(rw0 rw0Var, Runnable runnable, byte b) {
        this.d = b;
        this.e = rw0Var;
        this.f = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                rw0 rw0Var = this.e;
                Runnable runnable = this.f;
                rw0Var.c.tc = true;
                runnable.run();
                return;
            case 1:
                rw0 rw0Var2 = this.e;
                Runnable runnable2 = this.f;
                synchronized (rw0Var2.k) {
                    if (rw0Var2.m == runnable2) {
                        rw0Var2.m = null;
                    }
                }
                rw0Var2.c.Bb++;
                runnable2.run();
                return;
            case 2:
                rw0 rw0Var3 = this.e;
                Runnable runnable3 = this.f;
                synchronized (rw0Var3.k) {
                    if (rw0Var3.l == runnable3) {
                        rw0Var3.l = null;
                    }
                }
                rw0Var3.c.Bb++;
                runnable3.run();
                return;
            default:
                rw0 rw0Var4 = this.e;
                Runnable runnable4 = this.f;
                rw0Var4.c.Bb++;
                runnable4.run();
                return;
        }
    }
}
