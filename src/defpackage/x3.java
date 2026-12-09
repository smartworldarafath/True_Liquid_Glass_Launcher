package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class x3 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ h10 e;
    public final /* synthetic */ h10 f;

    public /* synthetic */ x3(h10 h10Var, h10 h10Var2, byte b) {
        this.d = b;
        this.e = h10Var;
        this.f = h10Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        boolean z;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        h10 h10Var = this.f;
        h10 h10Var2 = this.e;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    h10Var2.g(mt0Var, 0);
                    if (h10Var == null) {
                        mt0Var.d0(-1102003461);
                        z = false;
                    } else {
                        z = false;
                        mt0Var.d0(795735494);
                        h10Var.g(mt0Var, 0);
                    }
                    mt0Var.p(z);
                    break;
                }
            case 1:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    float f = ((ma0) mt0Var2.j(q81.c)).d;
                    if (Float.isNaN(f)) {
                        f = 0.0f;
                    }
                    e4.b(((ma0) kt1.B(new ma0(8.0f - (f - tp.g)), new ma0(0.0f), new ma0(8.0f))).d, bj.Z(-459506658, new x3(h10Var2, h10Var, (byte) 0), mt0Var2), mt0Var2, 390);
                    break;
                }
            default:
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    f12 f12Var = f12.a;
                    i12 u = x2.u(f12Var, "LeadingButton");
                    sl slVar = y2.i;
                    e02 c = ho.c(slVar, false);
                    int hashCode = Long.hashCode(mt0Var3.T);
                    pg2 l = mt0Var3.l();
                    i12 O = ai.O(mt0Var3, u);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var3.g0();
                    if (mt0Var3.S) {
                        mt0Var3.k(e30Var);
                    } else {
                        mt0Var3.p0();
                    }
                    kc kcVar = k20.f;
                    bv1.N(kcVar, mt0Var3, c);
                    kc kcVar2 = k20.e;
                    bv1.N(kcVar2, mt0Var3, l);
                    kc kcVar3 = k20.g;
                    if (mt0Var3.S || !c91.g(mt0Var3.R(), Integer.valueOf(hashCode))) {
                        d4.n(hashCode, mt0Var3, hashCode, kcVar3);
                    }
                    kc kcVar4 = k20.d;
                    bv1.N(kcVar4, mt0Var3, O);
                    h10Var2.g(mt0Var3, 0);
                    mt0Var3.p(true);
                    i12 u2 = x2.u(f12Var, "TrailingButton");
                    e02 c2 = ho.c(slVar, false);
                    int hashCode2 = Long.hashCode(mt0Var3.T);
                    pg2 l2 = mt0Var3.l();
                    i12 O2 = ai.O(mt0Var3, u2);
                    mt0Var3.g0();
                    if (mt0Var3.S) {
                        mt0Var3.k(e30Var);
                    } else {
                        mt0Var3.p0();
                    }
                    bv1.N(kcVar, mt0Var3, c2);
                    bv1.N(kcVar2, mt0Var3, l2);
                    if (mt0Var3.S || !c91.g(mt0Var3.R(), Integer.valueOf(hashCode2))) {
                        d4.n(hashCode2, mt0Var3, hashCode2, kcVar3);
                    }
                    bv1.N(kcVar4, mt0Var3, O2);
                    h10Var.g(mt0Var3, 0);
                    mt0Var3.p(true);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
