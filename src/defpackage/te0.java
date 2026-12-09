package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class te0 implements ls0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ l21 e;
    public final /* synthetic */ gh f;
    public final /* synthetic */ ls0 g;
    public final /* synthetic */ b52 h;

    public /* synthetic */ te0(l21 l21Var, gh ghVar, b52 b52Var, ls0 ls0Var) {
        this.e = l21Var;
        this.f = ghVar;
        this.h = b52Var;
        this.g = ls0Var;
    }

    public /* synthetic */ te0(l21 l21Var, gh ghVar, ls0 ls0Var, b52 b52Var) {
        this.e = l21Var;
        this.f = ghVar;
        this.g = ls0Var;
        this.h = b52Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.h;
        ls0 ls0Var = this.g;
        gh ghVar = this.f;
        l21 l21Var = this.e;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                boolean booleanValue = bool.booleanValue();
                l21Var.a(4, 2);
                b52Var.setValue(bool);
                ghVar.W2 = booleanValue;
                ls0Var.h(ghVar);
                break;
            default:
                boolean booleanValue2 = bool.booleanValue();
                l21Var.a(4, 2);
                b52Var.setValue(bool);
                ghVar.k3 = booleanValue2;
                if (booleanValue2) {
                    ghVar.l3 = 0.0f;
                }
                ls0Var.h(ghVar);
                break;
        }
        return dc3Var;
    }
}
