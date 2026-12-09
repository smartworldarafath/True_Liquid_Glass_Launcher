package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ne0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ l21 e;
    public final /* synthetic */ b52 f;

    public /* synthetic */ ne0(l21 l21Var, b52 b52Var, byte b) {
        this.d = b;
        this.e = l21Var;
        this.f = b52Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.f;
        l21 l21Var = this.e;
        Boolean bool = (Boolean) obj;
        bool.getClass();
        switch (b) {
            case 0:
                if (((Boolean) b52Var.getValue()).booleanValue()) {
                    l21Var.a(4, 2);
                    b52Var.setValue(Boolean.FALSE);
                    break;
                }
                break;
            case 1:
                if (!((Boolean) b52Var.getValue()).booleanValue()) {
                    l21Var.a(4, 2);
                    b52Var.setValue(Boolean.TRUE);
                    break;
                }
                break;
            case 2:
                if (l21Var != null) {
                    l21Var.a(4, 2);
                }
                b52Var.setValue(bool);
                break;
            default:
                if (l21Var != null) {
                    l21Var.a(4, 2);
                }
                b52Var.setValue(Boolean.valueOf(!((Boolean) b52Var.getValue()).booleanValue()));
                break;
        }
        return dc3Var;
    }
}
