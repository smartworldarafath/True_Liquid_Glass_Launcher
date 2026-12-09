package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class xx2 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ll2 e;
    public final /* synthetic */ ls0 f;

    public /* synthetic */ xx2(ll2 ll2Var, ls0 ls0Var, byte b) {
        this.d = b;
        this.e = ll2Var;
        this.f = ls0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.f;
        ll2 ll2Var = this.e;
        float floatValue = ((Float) obj).floatValue();
        switch (b) {
            case 0:
                float f = ll2Var.d - floatValue;
                ll2Var.d = f;
                ls0Var.h(Float.valueOf(f));
                break;
            default:
                float f2 = ll2Var.d - floatValue;
                ll2Var.d = f2;
                ls0Var.h(Float.valueOf(f2));
                break;
        }
        return dc3Var;
    }
}
