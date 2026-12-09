package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class uu0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ List f;

    public /* synthetic */ uu0(rw0 rw0Var, List list, byte b) {
        this.d = b;
        this.e = rw0Var;
        this.f = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        List list = this.f;
        rw0 rw0Var = this.e;
        switch (b) {
            case 0:
                rw0Var.c.S1(list);
                break;
            default:
                rw0Var.c.S1(list);
                break;
        }
    }
}
