package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class re0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ l21 e;
    public final /* synthetic */ gh f;
    public final /* synthetic */ b52 g;
    public final /* synthetic */ ef2 h;
    public final /* synthetic */ ls0 i;

    public /* synthetic */ re0(l21 l21Var, gh ghVar, b52 b52Var, ef2 ef2Var, ls0 ls0Var, byte b) {
        this.d = b;
        this.e = l21Var;
        this.f = ghVar;
        this.g = b52Var;
        this.h = ef2Var;
        this.i = ls0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.i;
        ef2 ef2Var = this.h;
        b52 b52Var = this.g;
        gh ghVar = this.f;
        l21 l21Var = this.e;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                boolean booleanValue = bool.booleanValue();
                l21Var.a(4, 2);
                b52Var.setValue(bool);
                ghVar.M2 = booleanValue;
                if (booleanValue) {
                    float f = ghVar.U2;
                    ghVar.V2 = f;
                    ef2Var.h(f);
                }
                ls0Var.h(ghVar);
                break;
            default:
                boolean booleanValue2 = bool.booleanValue();
                l21Var.a(4, 2);
                b52Var.setValue(bool);
                ghVar.N2 = booleanValue2;
                if (booleanValue2) {
                    float f2 = ghVar.e3;
                    ghVar.f3 = f2;
                    ef2Var.h(f2);
                }
                ls0Var.h(ghVar);
                break;
        }
        return dc3Var;
    }
}
