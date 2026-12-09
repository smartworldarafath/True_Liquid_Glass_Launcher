package defpackage;

import java.util.Set;

/* loaded from: classes.dex */
public final class pv0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ Set f;

    public /* synthetic */ pv0(rw0 rw0Var, Set set, byte b) {
        this.d = b;
        this.e = rw0Var;
        this.f = set;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                this.e.c.Qd = this.f;
                break;
            case 1:
                this.e.c.Od = this.f;
                break;
            default:
                this.e.c.Nd = this.f;
                break;
        }
    }
}
