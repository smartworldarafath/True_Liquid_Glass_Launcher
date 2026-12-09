package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class bg0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ l21 e;
    public final /* synthetic */ as0 f;
    public final /* synthetic */ b52 g;

    public /* synthetic */ bg0(l21 l21Var, as0 as0Var, b52 b52Var, byte b) {
        this.d = b;
        this.e = l21Var;
        this.f = as0Var;
        this.g = b52Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.g;
        as0 as0Var = this.f;
        l21 l21Var = this.e;
        Boolean bool = (Boolean) obj;
        bool.getClass();
        switch (b) {
            case 0:
                l21Var.a(4, 2);
                b52Var.setValue(bool);
                as0Var.b();
                break;
            case 1:
                l21Var.a(4, 2);
                b52Var.setValue(bool);
                as0Var.b();
                break;
            case 2:
                l21Var.a(4, 2);
                b52Var.setValue(bool);
                as0Var.b();
                break;
            default:
                l21Var.a(4, 2);
                b52Var.setValue(Boolean.TRUE);
                as0Var.b();
                break;
        }
        return dc3Var;
    }
}
