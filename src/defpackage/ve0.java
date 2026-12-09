package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ve0 implements ls0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ gh e;
    public final /* synthetic */ ls0 f;
    public final /* synthetic */ b52 g;
    public final /* synthetic */ ef2 h;
    public final /* synthetic */ ef2 i;

    public /* synthetic */ ve0(gh ghVar, b52 b52Var, ef2 ef2Var, ef2 ef2Var2, ls0 ls0Var) {
        this.e = ghVar;
        this.g = b52Var;
        this.h = ef2Var;
        this.i = ef2Var2;
        this.f = ls0Var;
    }

    public /* synthetic */ ve0(gh ghVar, ls0 ls0Var, b52 b52Var, ef2 ef2Var, ef2 ef2Var2) {
        this.e = ghVar;
        this.f = ls0Var;
        this.g = b52Var;
        this.h = ef2Var;
        this.i = ef2Var2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ef2 ef2Var = this.i;
        ef2 ef2Var2 = this.h;
        b52 b52Var = this.g;
        ls0 ls0Var = this.f;
        gh ghVar = this.e;
        float floatValue = ((Float) obj).floatValue();
        switch (b) {
            case 0:
                if (((Boolean) b52Var.getValue()).booleanValue()) {
                    ef2Var2.h(floatValue);
                    ghVar.z = floatValue;
                } else {
                    ef2Var.h(floatValue);
                    ghVar.A = floatValue;
                }
                ls0Var.h(ghVar);
                break;
            default:
                if (((av2) b52Var.getValue()) == av2.d) {
                    ef2Var2.h(floatValue);
                    ghVar.l3 = floatValue;
                } else {
                    ef2Var.h(floatValue);
                    ghVar.m3 = floatValue;
                }
                ls0Var.h(ghVar);
                break;
        }
        return dc3Var;
    }
}
