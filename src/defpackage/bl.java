package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class bl implements ps0 {
    public final /* synthetic */ byte d = 3;
    public final /* synthetic */ Object e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ bl(i12 i12Var, List list, int i, l21 l21Var, ls0 ls0Var, e83 e83Var) {
        this.j = i12Var;
        this.g = list;
        this.f = i;
        this.e = l21Var;
        this.h = ls0Var;
        this.i = e83Var;
    }

    public /* synthetic */ bl(List list, int i, ls0 ls0Var, i12 i12Var, List list2, ls0 ls0Var2) {
        this.g = list;
        this.f = i;
        this.e = ls0Var;
        this.j = i12Var;
        this.h = list2;
        this.i = ls0Var2;
    }

    public /* synthetic */ bl(r83 r83Var, h10 h10Var, v83 v83Var, i12 i12Var, h10 h10Var2, int i) {
        this.g = r83Var;
        this.e = h10Var;
        this.i = v83Var;
        this.j = i12Var;
        this.h = h10Var2;
        this.f = i;
    }

    public /* synthetic */ bl(rz rzVar, t22 t22Var, lv2 lv2Var, ua3 ua3Var, h10 h10Var, int i) {
        this.g = rzVar;
        this.h = t22Var;
        this.i = lv2Var;
        this.j = ua3Var;
        this.e = h10Var;
        this.f = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        int i = this.f;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.e;
        Object obj6 = this.g;
        Object obj7 = this.j;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                he.a((r83) obj6, (h10) obj5, (v83) obj3, (i12) obj7, (h10) obj4, (mt0) obj, qz1.g0(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                wz1.a((rz) obj6, (t22) obj4, (lv2) obj3, (ua3) obj7, (h10) obj5, (mt0) obj, qz1.g0(i | 1));
                break;
            case 2:
                List list = (List) obj6;
                ls0 ls0Var = (ls0) obj5;
                i12 i12Var = (i12) obj7;
                List list2 = (List) obj4;
                ls0 ls0Var2 = (ls0) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    ct1.d(list, this.f, ls0Var, i12Var, list2, ls0Var2, mt0Var, 0, 0);
                    break;
                }
            default:
                i12 i12Var2 = (i12) obj7;
                List list3 = (List) obj6;
                l21 l21Var = (l21) obj5;
                ls0 ls0Var3 = (ls0) obj4;
                e83 e83Var = (e83) obj3;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    i12 E = b91.E(i12Var2, 14.0f, 12.0f);
                    e02 c = ho.c(y2.e, false);
                    int hashCode = Long.hashCode(mt0Var2.T);
                    pg2 l = mt0Var2.l();
                    i12 O = ai.O(mt0Var2, E);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var2.g0();
                    if (mt0Var2.S) {
                        mt0Var2.k(e30Var);
                    } else {
                        mt0Var2.p0();
                    }
                    bv1.N(k20.f, mt0Var2, c);
                    bv1.N(k20.e, mt0Var2, l);
                    bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode));
                    bv1.G(mt0Var2, k20.h);
                    bv1.N(k20.d, mt0Var2, O);
                    i12 h = jw2.h(jw2.f(f12.a, 1.0f), 48.0f);
                    mi miVar = new mi(yp.b, true, new ji((byte) 1));
                    h10 h10Var = x2.r;
                    boolean h2 = mt0Var2.h(list3);
                    int i2 = this.f;
                    boolean d = h2 | mt0Var2.d(i2) | mt0Var2.h(l21Var) | mt0Var2.f(ls0Var3) | mt0Var2.f(e83Var);
                    Object R = mt0Var2.R();
                    if (d || R == r20.a) {
                        ue2 ue2Var = new ue2(list3, i2, l21Var, ls0Var3, e83Var, (byte) 1);
                        mt0Var2.m0(ue2Var);
                        R = ue2Var;
                    }
                    ai.a(h10Var, h, 0.0f, miVar, (ls0) R, mt0Var2, 54, 4);
                    mt0Var2.p(true);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
