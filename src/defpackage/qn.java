package defpackage;

import ai.onnxruntime.R;

/* loaded from: classes.dex */
public final /* synthetic */ class qn implements ps0 {
    public final /* synthetic */ byte d = 5;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ qn(as0 as0Var, as0 as0Var2, as0 as0Var3, i12 i12Var, boolean z, int i) {
        this.f = as0Var;
        this.g = as0Var2;
        this.h = as0Var3;
        this.i = i12Var;
        this.e = z;
    }

    public /* synthetic */ qn(iq iqVar, boolean z, l21 l21Var, ls0 ls0Var, e83 e83Var) {
        this.f = iqVar;
        this.e = z;
        this.g = l21Var;
        this.h = ls0Var;
        this.i = e83Var;
    }

    public /* synthetic */ qn(String str, boolean z, h50 h50Var, as0 as0Var, i12 i12Var, int i) {
        this.f = str;
        this.e = z;
        this.g = h50Var;
        this.h = as0Var;
        this.i = i12Var;
    }

    public /* synthetic */ qn(x02 x02Var, nn1 nn1Var, ct ctVar, boolean z, as0 as0Var, int i) {
        this.f = x02Var;
        this.g = nn1Var;
        this.h = ctVar;
        this.e = z;
        this.i = as0Var;
    }

    public /* synthetic */ qn(xv2 xv2Var, h10 h10Var, h10 h10Var2, v50 v50Var, boolean z) {
        this.f = xv2Var;
        this.g = h10Var;
        this.h = h10Var2;
        this.i = v50Var;
        this.e = z;
    }

    public /* synthetic */ qn(boolean z, h10 h10Var, i12 i12Var, ql qlVar, h10 h10Var2, int i) {
        this.e = z;
        this.g = h10Var;
        this.f = i12Var;
        this.i = qlVar;
        this.h = h10Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.f;
        byte b2 = 1;
        switch (b) {
            case 0:
                xv2 xv2Var = (xv2) obj6;
                h10 h10Var = (h10) obj5;
                h10 h10Var2 = (h10) obj4;
                v50 v50Var = (v50) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    i12 s = b91.s(jw2.f(f12.a, 1.0f), new pn(xv2Var, null == true ? 1 : 0));
                    d00 a = b00.a(dj3.c, y2.q, mt0Var, 0);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, s);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var.g0();
                    if (mt0Var.S) {
                        mt0Var.k(e30Var);
                    } else {
                        mt0Var.p0();
                    }
                    bv1.N(k20.f, mt0Var, a);
                    bv1.N(k20.e, mt0Var, l);
                    kc kcVar = k20.g;
                    if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode))) {
                        d4.n(hashCode, mt0Var, hashCode, kcVar);
                    }
                    bv1.N(k20.d, mt0Var, O);
                    if (h10Var != null) {
                        mt0Var.d0(-1044068159);
                        vv2.a(bj.Z(-511691176, new sn(xv2Var, v50Var, this.e, zt2.L(R.string.m3c_bottom_sheet_expand_description, mt0Var), zt2.L(R.string.m3c_bottom_sheet_collapse_description, mt0Var), zt2.L(R.string.m3c_bottom_sheet_dismiss_description, mt0Var), h10Var), mt0Var), mt0Var, 54);
                    } else {
                        mt0Var.d0(-1059519365);
                    }
                    mt0Var.p(false);
                    h10Var2.d(e00.a, mt0Var, 6);
                    mt0Var.p(true);
                    break;
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                ey.m((x02) obj6, (nn1) obj5, (ct) obj4, this.e, (as0) obj3, (mt0) obj, qz1.g0(1));
                break;
            case 2:
                iq iqVar = (iq) obj6;
                l21 l21Var = (l21) obj5;
                ls0 ls0Var = (ls0) obj4;
                e83 e83Var = (e83) obj3;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    Object R = mt0Var2.R();
                    w2 w2Var = r20.a;
                    if (R == w2Var) {
                        R = d4.e(mt0Var2);
                    }
                    g42 g42Var = (g42) R;
                    i12 c = jw2.c(iq.c(iqVar.a(g42Var)), 1.0f);
                    h83 a2 = yp.a();
                    boolean h = mt0Var2.h(l21Var) | mt0Var2.f(ls0Var);
                    Object R2 = mt0Var2.R();
                    if (h || R2 == w2Var) {
                        R2 = new ff0(l21Var, ls0Var, (byte) 1);
                        mt0Var2.m0(R2);
                    }
                    boolean z = this.e;
                    qz1.i(z, (ls0) R2, c, false, a2, e83Var, null, null, g42Var, bj.Z(-520614167, new vd0(b2, z), mt0Var2), mt0Var2, 805306368, 456);
                    break;
                }
            case 3:
                ((Integer) obj2).getClass();
                to0.a(this.e, (h10) obj5, (i12) obj6, (ql) obj3, (h10) obj4, (mt0) obj, qz1.g0(24625));
                break;
            case 4:
                ((Integer) obj2).getClass();
                yb3.m((String) obj6, this.e, (h50) obj5, (as0) obj4, (i12) obj3, (mt0) obj, qz1.g0(1));
                break;
            default:
                ((Integer) obj2).getClass();
                yb3.s((as0) obj6, (as0) obj5, (as0) obj4, (i12) obj3, this.e, (mt0) obj, qz1.g0(1));
                break;
        }
        return dc3Var;
    }
}
