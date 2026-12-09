package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class so {
    public final d52 a;

    public so(byte b) {
        switch (b) {
            case 1:
                this.a = new d52(new rp1[16]);
                break;
            default:
                this.a = new d52(new z30[16]);
                break;
        }
    }

    public final void a(CancellationException cancellationException) {
        d52 d52Var = this.a;
        int i = d52Var.f;
        ir[] irVarArr = new ir[i];
        for (int i2 = 0; i2 < i; i2++) {
            irVarArr[i2] = ((z30) d52Var.d[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            irVarArr[i3].p(cancellationException);
        }
        if (d52Var.f == 0) {
            return;
        }
        c71.c("uncancelled requests present");
    }

    public final void b() {
        d52 d52Var = this.a;
        g81 b0 = kt1.b0(0, d52Var.f);
        int i = b0.d;
        int i2 = b0.e;
        if (i <= i2) {
            while (true) {
                ((z30) d52Var.d[i]).b.l(dc3.a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        d52Var.g();
    }
}
