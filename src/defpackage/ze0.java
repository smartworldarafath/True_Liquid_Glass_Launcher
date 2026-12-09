package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ze0 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ b52 e;
    public final /* synthetic */ b52 f;

    public /* synthetic */ ze0(b52 b52Var, b52 b52Var2, byte b) {
        this.d = b;
        this.e = b52Var;
        this.f = b52Var2;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.f;
        b52 b52Var2 = this.e;
        switch (b) {
            case 0:
                as0 as0Var = (as0) b52Var2.getValue();
                if (as0Var != null) {
                    as0Var.b();
                }
                b52Var.setValue(Boolean.TRUE);
                break;
            case 1:
                as0 as0Var2 = (as0) b52Var2.getValue();
                if (as0Var2 != null) {
                    as0Var2.b();
                }
                b52Var.setValue(Boolean.TRUE);
                break;
            case 2:
                b52Var2.setValue(Integer.valueOf(pj0.T(b52Var2) + 1));
                b52Var.setValue(Integer.valueOf(((Number) b52Var2.getValue()).intValue()));
                break;
            case 3:
                b52Var2.setValue(Integer.valueOf(pj0.T(b52Var2) + 1));
                b52Var.setValue(Integer.valueOf(((Number) b52Var2.getValue()).intValue()));
                break;
            default:
                b52Var2.setValue(Integer.valueOf(pj0.T(b52Var2) + 1));
                b52Var.setValue(Integer.valueOf(((Number) b52Var2.getValue()).intValue()));
                break;
        }
        return dc3Var;
    }
}
