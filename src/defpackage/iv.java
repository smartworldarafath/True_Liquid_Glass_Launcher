package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class iv implements as0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Float e;
    public final /* synthetic */ b52 f;

    public /* synthetic */ iv(b52 b52Var, Float f) {
        this.f = b52Var;
        this.e = f;
    }

    public /* synthetic */ iv(Float f, b52 b52Var) {
        this.e = f;
        this.f = b52Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        boolean z = true;
        b52 b52Var = this.f;
        Float f = this.e;
        switch (b) {
            case 0:
                boolean booleanValue = ((Boolean) b52Var.getValue()).booleanValue();
                float floatValue = f.floatValue();
                if (!booleanValue ? floatValue <= 0.62f : floatValue <= 0.52f) {
                    z = false;
                }
                if (booleanValue != z) {
                    b52Var.setValue(Boolean.valueOf(z));
                    break;
                }
                break;
            default:
                boolean booleanValue2 = ((Boolean) b52Var.getValue()).booleanValue();
                float floatValue2 = f.floatValue();
                if (!booleanValue2 ? floatValue2 <= 0.62f : floatValue2 <= 0.52f) {
                    z = false;
                }
                if (((Boolean) b52Var.getValue()).booleanValue() != z) {
                    b52Var.setValue(Boolean.valueOf(z));
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
