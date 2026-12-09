package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class je0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ gh e;
    public final /* synthetic */ ls0 f;
    public final /* synthetic */ ef2 g;

    public /* synthetic */ je0(gh ghVar, ef2 ef2Var, ls0 ls0Var, byte b) {
        this.d = b;
        this.e = ghVar;
        this.g = ef2Var;
        this.f = ls0Var;
    }

    public /* synthetic */ je0(gh ghVar, ls0 ls0Var, ef2 ef2Var, byte b) {
        this.d = b;
        this.e = ghVar;
        this.f = ls0Var;
        this.g = ef2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.f;
        ef2 ef2Var = this.g;
        gh ghVar = this.e;
        Float f = (Float) obj;
        switch (b) {
            case 0:
                float floatValue = f.floatValue();
                ef2Var.h(floatValue);
                ghVar.g3 = floatValue;
                ls0Var.h(f);
                break;
            case 1:
                float floatValue2 = f.floatValue();
                ef2Var.h(floatValue2);
                ghVar.g3 = floatValue2;
                ls0Var.h(f);
                break;
            case 2:
                float floatValue3 = f.floatValue();
                ef2Var.h(floatValue3);
                ghVar.h3 = floatValue3;
                ls0Var.h(f);
                break;
            case 3:
                float floatValue4 = f.floatValue();
                ef2Var.h(floatValue4);
                if (ghVar.l0 != floatValue4) {
                    ghVar.l0 = floatValue4;
                    ls0Var.h(ghVar);
                    break;
                }
                break;
            case 4:
                float floatValue5 = f.floatValue();
                ef2Var.h(floatValue5);
                ghVar.l3 = floatValue5;
                ls0Var.h(ghVar);
                break;
            default:
                float floatValue6 = f.floatValue();
                ef2Var.h(floatValue6);
                ghVar.X2 = floatValue6;
                ls0Var.h(ghVar);
                break;
        }
        return dc3Var;
    }
}
