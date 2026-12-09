package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class d70 implements ls0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ ll2 e;
    public final /* synthetic */ hr2 f;
    public final /* synthetic */ ll2 g;

    public /* synthetic */ d70(ll2 ll2Var, hr2 hr2Var, ll2 ll2Var2) {
        this.e = ll2Var;
        this.f = hr2Var;
        this.g = ll2Var2;
    }

    public /* synthetic */ d70(ll2 ll2Var, hr2 hr2Var, ll2 ll2Var2, f70 f70Var) {
        this.e = ll2Var;
        this.f = hr2Var;
        this.g = ll2Var2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ll2 ll2Var = this.g;
        hr2 hr2Var = this.f;
        ll2 ll2Var2 = this.e;
        zd zdVar = (zd) obj;
        switch (b) {
            case 0:
                float floatValue = ((Number) zdVar.e.getValue()).floatValue() - ll2Var2.d;
                float a = hr2Var.a(floatValue);
                ll2Var2.d = ((Number) zdVar.e.getValue()).floatValue();
                ll2Var.d = ((Number) zdVar.a.b.h(zdVar.f)).floatValue();
                if (Math.abs(floatValue - a) > 0.5f) {
                    zdVar.a();
                    break;
                }
                break;
            default:
                float floatValue2 = ((Number) zdVar.e.getValue()).floatValue() - ll2Var2.d;
                float a2 = hr2Var.a(floatValue2);
                ll2Var2.d = ((Number) zdVar.e.getValue()).floatValue();
                ll2Var.d = ((Number) zdVar.a.b.h(zdVar.f)).floatValue();
                if (Math.abs(floatValue2 - a2) > 0.5f) {
                    zdVar.a();
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
