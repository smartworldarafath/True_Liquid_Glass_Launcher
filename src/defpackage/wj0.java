package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class wj0 implements Runnable {
    public final /* synthetic */ byte d = 0;
    public final byte e;
    public final Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public wj0(List list, int i, Throwable th) {
        ct1.j(list, "initCallbacks cannot be null");
        this.f = new ArrayList(list);
        this.e = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public wj0(rw0 rw0Var, int i) {
        this.f = rw0Var;
        this.e = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f;
                int size = arrayList.size();
                int i = 0;
                if (this.e == 1) {
                    while (i < size) {
                        i70 i70Var = (i70) arrayList.get(i);
                        i70Var.a.setValue(Boolean.TRUE);
                        i70Var.b.e = new o51(true);
                        i++;
                    }
                    break;
                } else {
                    while (i < size) {
                        ((i70) arrayList.get(i)).b.e = b91.W0;
                        i++;
                    }
                    break;
                }
            default:
                pu1 pu1Var = ((rw0) this.f).c;
                nu1 nu1Var = (nu1) aj.y0(this.e, pu1Var.fe);
                if (nu1Var != null && !nu1Var.P) {
                    pu1Var.tc = true;
                    nu1Var.P = true;
                    break;
                }
                break;
        }
    }
}
