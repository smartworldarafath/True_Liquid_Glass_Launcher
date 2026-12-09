package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class te3 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ uc e;
    public final /* synthetic */ b52 f;
    public final /* synthetic */ b52 g;

    public /* synthetic */ te3(uc ucVar, b52 b52Var, b52 b52Var2, byte b) {
        this.d = b;
        this.e = ucVar;
        this.f = b52Var;
        this.g = b52Var2;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        b52 b52Var = this.g;
        b52 b52Var2 = this.f;
        uc ucVar = this.e;
        switch (b) {
            case 0:
                return new ia3(ucVar.e(), (il2) b52Var2.getValue(), Float.valueOf(((Number) b52Var.getValue()).floatValue()));
            default:
                Object e = ucVar.e();
                il2 il2Var = (il2) b52Var2.getValue();
                Boolean bool = (Boolean) b52Var.getValue();
                bool.getClass();
                return new ia3(e, il2Var, bool);
        }
    }
}
