package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class e50 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ g50 e;

    public /* synthetic */ e50(g50 g50Var, byte b) {
        this.d = b;
        this.e = g50Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        g50 g50Var = this.e;
        switch (b) {
            case 0:
                ai.Z(g50Var);
                return dc3Var;
            case 1:
                g50Var.y.e(true);
                break;
            case 2:
                g50Var.y.a(true);
                break;
            case 3:
                g50Var.y.c();
                break;
            case 4:
                ai.Z(g50Var);
                return dc3Var;
            case 5:
                g50Var.y.o();
                break;
            case 6:
                u40 u40Var = g50Var.v.w;
                u40Var.e.r.b(g50Var.z.e);
                break;
            default:
                ls1 ls1Var = g50Var.v;
                iq0 iq0Var = g50Var.A;
                if (!ls1Var.b()) {
                    iq0.a(iq0Var);
                    break;
                } else {
                    dz2 dz2Var = ls1Var.c;
                    if (dz2Var != null) {
                        ((j80) dz2Var).b();
                        break;
                    }
                }
                break;
        }
        return Boolean.TRUE;
    }
}
