package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ew implements ls0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ float e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ k03 j;
    public final /* synthetic */ Object k;

    public /* synthetic */ ew(ol2 ol2Var, Object obj, vd vdVar, ge geVar, be beVar, float f, ls0 ls0Var) {
        this.f = ol2Var;
        this.g = obj;
        this.h = vdVar;
        this.i = geVar;
        this.j = beVar;
        this.e = f;
        this.k = ls0Var;
    }

    public /* synthetic */ ew(uc ucVar, uc ucVar2, nn1 nn1Var, ay0 ay0Var, float f, b52 b52Var, b52 b52Var2) {
        this.f = ucVar;
        this.g = ucVar2;
        this.h = nn1Var;
        this.i = ay0Var;
        this.e = f;
        this.j = b52Var;
        this.k = b52Var2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        float f;
        float f2;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.k;
        k03 k03Var = this.j;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                uc ucVar = (uc) this.g;
                nn1 nn1Var = (nn1) obj4;
                ay0 ay0Var = (ay0) obj3;
                b52 b52Var = (b52) obj2;
                p01 p01Var = (p01) obj;
                float floatValue = ((Number) ((uc) obj5).e()).floatValue();
                if (((int) (((k81) ((b52) k03Var).getValue()).a >> 32)) == 0 || ((Number) ucVar.e()).floatValue() < 0.999f) {
                    f = 0.0f;
                } else {
                    float f3 = 1.0f - floatValue;
                    if (((Boolean) b52Var.getValue()).booleanValue()) {
                        j60 j60Var = xu1.a;
                        if (nn1Var.s.g() > 0.001f) {
                            f2 = 0.0f;
                            f = f3 * f2;
                        }
                    }
                    f2 = 1.0f;
                    f = f3 * f2;
                }
                p01Var.t(f);
                zx0.a(p01Var, ay0Var, this.e);
                if (floatValue > 0.0f) {
                    float f4 = 1.0f - (floatValue * 0.12f);
                    p01Var.Z(p01Var.u() * f4);
                    p01Var.w0(p01Var.S0() * f4);
                    break;
                }
                break;
            default:
                vd vdVar = (vd) obj4;
                be beVar = (be) k03Var;
                long longValue = ((Long) obj).longValue();
                zd zdVar = new zd(this.g, vdVar.d(), (ge) obj3, longValue, vdVar.e(), longValue, new os2(beVar, (byte) 2));
                kt1.E(zdVar, longValue, this.e, vdVar, beVar, (ls0) obj2);
                ((ol2) obj5).e = zdVar;
                break;
        }
        return dc3Var;
    }
}
