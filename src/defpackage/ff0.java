package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ff0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ l21 e;
    public final /* synthetic */ ls0 f;

    public /* synthetic */ ff0(l21 l21Var, ls0 ls0Var, byte b) {
        this.d = b;
        this.e = l21Var;
        this.f = ls0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.f;
        l21 l21Var = this.e;
        Boolean bool = (Boolean) obj;
        bool.getClass();
        switch (b) {
            case 0:
                l21Var.a(4, 2);
                ls0Var.h(qj0.d);
                break;
            case 1:
                l21Var.a(4, 2);
                ls0Var.h(bool);
                break;
            default:
                l21Var.a(4, 2);
                ls0Var.h(qj0.e);
                break;
        }
        return dc3Var;
    }
}
