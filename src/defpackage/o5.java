package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class o5 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ y5 e;
    public final /* synthetic */ ll2 f;

    public /* synthetic */ o5(y5 y5Var, ll2 ll2Var, byte b) {
        this.d = b;
        this.e = y5Var;
        this.f = ll2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ll2 ll2Var = this.f;
        y5 y5Var = this.e;
        float floatValue = ((Float) obj).floatValue();
        float floatValue2 = ((Float) obj2).floatValue();
        switch (b) {
            case 0:
                b6 b6Var = y5Var.a;
                b6Var.i.h(floatValue);
                b6Var.j.h(floatValue2);
                ll2Var.d = floatValue;
                break;
            default:
                b6 b6Var2 = y5Var.a;
                b6Var2.i.h(floatValue);
                b6Var2.j.h(floatValue2);
                ll2Var.d = floatValue;
                break;
        }
        return dc3Var;
    }
}
