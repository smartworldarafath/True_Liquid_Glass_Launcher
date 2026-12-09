package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class mu implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ float e;
    public final /* synthetic */ k03 f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ mu(float f, gh ghVar, as0 as0Var, ls0 ls0Var, ef2 ef2Var) {
        this.d = (byte) 1;
        this.e = f;
        this.g = ghVar;
        this.h = as0Var;
        this.i = ls0Var;
        this.f = ef2Var;
    }

    public /* synthetic */ mu(Object obj, float f, Object obj2, k03 k03Var, Object obj3, byte b) {
        this.d = b;
        this.g = obj;
        this.e = f;
        this.h = obj2;
        this.f = k03Var;
        this.i = obj3;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        float f = this.e;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.i;
        k03 k03Var = this.f;
        Object obj3 = this.h;
        Object obj4 = this.g;
        switch (b) {
            case 0:
                ef2 ef2Var = (ef2) k03Var;
                b52 b52Var = (b52) obj2;
                p01 p01Var = (p01) obj;
                zx0.a(p01Var, (ay0) obj4, f);
                if (((qq2) obj3).e.g() > 0 && ef2Var.g() != 0.0f) {
                    float abs = Math.abs(ef2Var.g());
                    int i = (int) (((k81) b52Var.getValue()).a & 4294967295L);
                    if (i < 1) {
                        i = 1;
                    }
                    float f2 = (abs / i) * 0.5f;
                    p01Var.Z((1.0f - (0.25f * f2)) * p01Var.u());
                    p01Var.w0((1.0f + f2) * p01Var.S0());
                    p01Var.Q((Math.signum(ef2Var.g()) * ((int) (((k81) b52Var.getValue()).a & 4294967295L)) * f2 * 0.5f) + p01Var.F());
                    break;
                }
                break;
            case 1:
                gh ghVar = (gh) obj4;
                ef2 ef2Var2 = (ef2) k03Var;
                ef2Var2.h(kt1.x(((Float) obj).floatValue(), 6.0f, f));
                ghVar.s0 = ef2Var2.g();
                ((as0) obj3).b();
                ((ls0) obj2).h(ghVar);
                break;
            default:
                long longValue = ((Long) obj).longValue();
                Object obj5 = ((ol2) obj4).e;
                obj5.getClass();
                kt1.E((zd) obj5, longValue, this.e, (vd) obj3, (be) k03Var, (ls0) obj2);
                break;
        }
        return dc3Var;
    }
}
