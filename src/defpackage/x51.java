package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class x51 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ y51 e;

    public /* synthetic */ x51(y51 y51Var, byte b) {
        this.d = b;
        this.e = y51Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        byte b2 = 1;
        y51 y51Var = this.e;
        switch (b) {
            case 0:
                y51Var.x1(y51Var.J);
                return ((vq) obj).b(new x51(y51Var, b2));
            default:
                xo1 xo1Var = (xo1) obj;
                uc ucVar = y51Var.C;
                float floatValue = ucVar != null ? ((Number) ucVar.e()).floatValue() : 0.0f;
                ut1 ut1Var = y51Var.E;
                pr prVar = xo1Var.d;
                pr prVar2 = xo1Var.d;
                long a = prVar.a();
                float M = xo1Var.M(y51Var.y);
                float[] fArr = y51Var.K;
                fArr[0] = ((Number) y51Var.G.b()).floatValue();
                fArr[1] = ((Number) y51Var.F.b()).floatValue();
                fArr[2] = ((Number) y51Var.I.b()).floatValue();
                fArr[3] = ((Number) y51Var.H.b()).floatValue();
                ut1Var.a(a, M, fArr, floatValue, floatValue > 0.0f ? y51Var.A.g() : 0.0f, xo1Var.M(y51Var.x), y51Var.v, y51Var.w);
                ut1 ut1Var2 = y51Var.E;
                float f = xo1Var.getLayoutDirection() != eo1.d ? 180.0f : 0.0f;
                long z0 = prVar2.z0();
                ze zeVar = prVar2.e;
                long s = zeVar.s();
                zeVar.f().m();
                try {
                    ((e2) zeVar.a).A(f, z0);
                    rc0.U0(xo1Var, ut1Var2.l, y51Var.u, y51Var.w, 52);
                    x9[] x9VarArr = ut1Var2.m;
                    if (x9VarArr != null) {
                        for (x9 x9Var : x9VarArr) {
                            rc0.U0(xo1Var, x9Var, y51Var.t, y51Var.v, 52);
                        }
                    }
                    d4.p(zeVar, s);
                    return dc3.a;
                } catch (Throwable th) {
                    d4.p(zeVar, s);
                    throw th;
                }
        }
    }
}
