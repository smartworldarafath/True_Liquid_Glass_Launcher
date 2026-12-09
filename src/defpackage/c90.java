package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class c90 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ d90 e;

    public /* synthetic */ c90(d90 d90Var, byte b) {
        this.d = b;
        this.e = d90Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        float f;
        long j;
        byte b = this.d;
        byte b2 = 1;
        d90 d90Var = this.e;
        switch (b) {
            case 0:
                vq vqVar = (vq) obj;
                float floatValue = ((Number) d90Var.F.b()).floatValue();
                if (floatValue < 0.0f) {
                    floatValue = 0.0f;
                }
                if (floatValue > 1.0f) {
                    floatValue = 1.0f;
                }
                float floatValue2 = ((Number) d90Var.G.h(Float.valueOf(floatValue))).floatValue();
                f = floatValue2 >= 0.0f ? floatValue2 : 0.0f;
                d90Var.x1(f <= 1.0f ? f : 1.0f);
                return vqVar.b(new c90(d90Var, b2));
            default:
                xo1 xo1Var = (xo1) obj;
                uc ucVar = d90Var.C;
                float floatValue3 = ucVar != null ? ((Number) ucVar.e()).floatValue() : 0.0f;
                ut1 ut1Var = d90Var.E;
                pr prVar = xo1Var.d;
                pr prVar2 = xo1Var.d;
                ut1Var.a(prVar.a(), xo1Var.M(d90Var.y), d90Var.z1(), floatValue3, floatValue3 > 0.0f ? d90Var.A.g() : 0.0f, xo1Var.M(d90Var.x), d90Var.v, d90Var.w);
                ut1 ut1Var2 = d90Var.E;
                f = xo1Var.getLayoutDirection() != eo1.d ? 180.0f : 0.0f;
                long z0 = prVar2.z0();
                ze zeVar = prVar2.e;
                long s = zeVar.s();
                zeVar.f().m();
                try {
                    ((e2) zeVar.a).A(f, z0);
                    rc0.U0(xo1Var, ut1Var2.l, d90Var.u, d90Var.w, 52);
                    x9[] x9VarArr = ut1Var2.m;
                    if (x9VarArr != null) {
                        for (x9 x9Var : x9VarArr) {
                            rc0.U0(xo1Var, x9Var, d90Var.t, d90Var.v, 52);
                        }
                    }
                    float f2 = d90Var.z1()[1];
                    long a = prVar2.a();
                    float f3 = d90Var.H;
                    float f4 = ut1Var2.n;
                    j = s;
                    try {
                        x2.q(xo1Var, f2, a, f3, f4, d90Var.w, d90Var.t);
                        d4.p(zeVar, j);
                        return dc3.a;
                    } catch (Throwable th) {
                        th = th;
                        d4.p(zeVar, j);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = s;
                }
        }
    }
}
