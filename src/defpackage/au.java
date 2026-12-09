package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class au implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ x02 e;
    public final /* synthetic */ b52 f;

    public /* synthetic */ au(x02 x02Var, b52 b52Var, byte b) {
        this.d = b;
        this.e = x02Var;
        this.f = b52Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.f;
        x02 x02Var = this.e;
        switch (b) {
            case 0:
                if (x02Var != null && ((x02) b52Var.getValue()) != x02Var) {
                    b52Var.setValue(x02Var);
                    break;
                }
                break;
            case 1:
                if (((x02) b52Var.getValue()) == x02Var) {
                    b52Var.setValue(null);
                    break;
                }
                break;
            default:
                if (((x02) b52Var.getValue()) == x02Var) {
                    b52Var.setValue(null);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
