package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class in1 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;
    public final /* synthetic */ ls0 f;

    public /* synthetic */ in1(ls0 ls0Var, ls0 ls0Var2, byte b) {
        this.d = b;
        this.e = ls0Var;
        this.f = ls0Var2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.f;
        ls0 ls0Var2 = this.e;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                ls0Var2.h(bool);
                ls0Var.h(new om1(booleanValue));
                break;
            case 1:
                ls0Var2.h(obj);
                ls0Var.h(obj);
                break;
            default:
                ls0Var2.h(obj);
                ls0Var.h(obj);
                break;
        }
        return dc3Var;
    }
}
