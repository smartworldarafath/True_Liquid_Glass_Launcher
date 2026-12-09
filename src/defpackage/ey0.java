package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ey0 implements ps0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ ll2 e;
    public final /* synthetic */ oq2 f;

    public /* synthetic */ ey0(ll2 ll2Var, oq2 oq2Var) {
        this.e = ll2Var;
        this.f = oq2Var;
    }

    public /* synthetic */ ey0(oq2 oq2Var, ll2 ll2Var) {
        this.f = oq2Var;
        this.e = ll2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        oq2 oq2Var = this.f;
        ll2 ll2Var = this.e;
        float floatValue = ((Float) obj).floatValue();
        ((Float) obj2).getClass();
        switch (b) {
            case 0:
                oq2Var.a(floatValue - ll2Var.d);
                ll2Var.d = floatValue;
                break;
            default:
                float f = ll2Var.d;
                ll2Var.d = oq2Var.a(floatValue - f) + f;
                break;
        }
        return dc3Var;
    }
}
