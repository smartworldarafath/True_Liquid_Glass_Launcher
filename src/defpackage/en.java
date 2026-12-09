package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class en implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ s70 e;

    public /* synthetic */ en(s70 s70Var, byte b) {
        this.d = b;
        this.e = s70Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        int intValue;
        byte b = this.d;
        s70 s70Var = this.e;
        switch (b) {
            case 0:
                intValue = ((Number) s70Var.s.getValue()).intValue();
                break;
            case 1:
                intValue = s70Var.n();
                break;
            default:
                intValue = s70Var.n();
                break;
        }
        return Integer.valueOf(intValue);
    }
}
