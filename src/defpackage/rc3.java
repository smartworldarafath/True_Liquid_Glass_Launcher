package defpackage;

/* loaded from: classes.dex */
public final class rc3 extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ sc3 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rc3(sc3 sc3Var, byte b) {
        super(1);
        this.e = b;
        this.f = sc3Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        sc3 sc3Var = this.f;
        switch (b) {
            case 0:
                sc3Var.d = true;
                sc3Var.f.b();
                return dc3Var;
            default:
                rc0 rc0Var = (rc0) obj;
                y11 y11Var = sc3Var.b;
                float f = sc3Var.k;
                float f2 = sc3Var.l;
                ze W = rc0Var.W();
                long s = W.s();
                W.f().m();
                try {
                    ((e2) W.a).B(f, f2, 0L);
                    y11Var.a(rc0Var);
                    return dc3Var;
                } finally {
                    d4.p(W, s);
                }
        }
    }
}
