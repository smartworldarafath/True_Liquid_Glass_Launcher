package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class fb3 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ b52 e;

    public /* synthetic */ fb3(b52 b52Var, byte b) {
        this.d = b;
        this.e = b52Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.e;
        switch (b) {
            case 0:
                b52Var.setValue(Boolean.FALSE);
                return dc3Var;
            case 1:
                b52Var.setValue(Boolean.valueOf(!((Boolean) b52Var.getValue()).booleanValue()));
                return dc3Var;
            case 2:
                b52Var.setValue(Boolean.FALSE);
                return dc3Var;
            case 3:
                b52Var.setValue(Boolean.FALSE);
                return Boolean.TRUE;
            default:
                fd0 fd0Var = yb3.a;
                Boolean bool = (Boolean) b52Var.getValue();
                bool.booleanValue();
                return bool;
        }
    }
}
