package defpackage;

import ai.onnxruntime.R;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class uf implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ uf(h10 h10Var, String str, Boolean bool, i40 i40Var, Object obj, Object obj2, int i) {
        this.d = (byte) 1;
        this.f = h10Var;
        this.g = str;
        this.h = bool;
        this.i = i40Var;
        this.j = obj;
        this.k = obj2;
        this.e = i;
    }

    public /* synthetic */ uf(iq iqVar, int i, List list, l21 l21Var, ls0 ls0Var, e83 e83Var, String str) {
        this.d = (byte) 5;
        this.f = iqVar;
        this.e = i;
        this.g = list;
        this.h = l21Var;
        this.k = ls0Var;
        this.i = e83Var;
        this.j = str;
    }

    public /* synthetic */ uf(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, byte b) {
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
        this.i = obj4;
        this.j = obj5;
        this.k = obj6;
        this.e = i;
    }

    public /* synthetic */ uf(l21 l21Var, b52 b52Var, String str, List list, int i, k03 k03Var, ls0 ls0Var) {
        this.d = (byte) 4;
        this.f = l21Var;
        this.g = b52Var;
        this.h = str;
        this.i = list;
        this.e = i;
        this.j = k03Var;
        this.k = ls0Var;
    }

    public /* synthetic */ uf(ye yeVar, as0 as0Var, ps0 ps0Var, ps0 ps0Var2, ls0 ls0Var, as0 as0Var2, int i) {
        this.d = (byte) 0;
        this.f = yeVar;
        this.g = as0Var;
        this.i = ps0Var;
        this.j = ps0Var2;
        this.k = ls0Var;
        this.h = as0Var2;
        this.e = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        h83 b;
        byte b2 = this.d;
        w2 w2Var = r20.a;
        Object obj3 = this.j;
        Object obj4 = this.k;
        int i = this.e;
        dc3 dc3Var = dc3.a;
        Object obj5 = this.i;
        Object obj6 = this.h;
        Object obj7 = this.g;
        Object obj8 = this.f;
        switch (b2) {
            case 0:
                ((Integer) obj2).getClass();
                ah.i((ye) obj8, (as0) obj7, (ps0) obj5, (ps0) obj3, (ls0) obj4, (as0) obj6, (mt0) obj, qz1.g0(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ((h10) obj8).q((String) obj7, (Boolean) obj6, (i40) obj5, this.j, this.k, (mt0) obj, qz1.g0(i) | 1);
                break;
            case 2:
                ((Integer) obj2).getClass();
                ((h10) obj8).j((il2) obj7, (Float) obj6, (il2) obj5, (Float) obj3, (Float) obj4, (mt0) obj, qz1.g0(i) | 1);
                break;
            case 3:
                ((Integer) obj2).getClass();
                bj.l((i12) obj8, (li) obj7, (oi) obj6, (rl) obj5, (y2) obj3, (h10) obj4, (mt0) obj, qz1.g0(i | 1));
                break;
            case 4:
                l21 l21Var = (l21) obj8;
                b52 b52Var = (b52) obj7;
                String str = (String) obj6;
                List list = (List) obj5;
                k03 k03Var = (k03) obj3;
                ls0 ls0Var = (ls0) obj4;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    f12 f12Var = f12.a;
                    i12 i2 = jw2.i(jw2.f(f12Var, 1.0f), 56.0f, 0.0f, 2);
                    boolean h = mt0Var.h(l21Var);
                    Object R = mt0Var.R();
                    if (h || R == w2Var) {
                        R = new me0(l21Var, b52Var, (byte) 12);
                        mt0Var.m0(R);
                    }
                    i12 F = b91.F(la3.w(i2, false, null, (as0) R, 15), 18.0f, 0.0f, 2);
                    do2 a = co2.a(dj3.a, y2.o, mt0Var, 48);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, F);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var.g0();
                    if (mt0Var.S) {
                        mt0Var.k(e30Var);
                    } else {
                        mt0Var.p0();
                    }
                    kc kcVar = k20.f;
                    bv1.N(kcVar, mt0Var, a);
                    kc kcVar2 = k20.e;
                    bv1.N(kcVar2, mt0Var, l);
                    Integer valueOf = Integer.valueOf(hashCode);
                    kc kcVar3 = k20.g;
                    bv1.N(kcVar3, mt0Var, valueOf);
                    x6 x6Var = k20.h;
                    bv1.G(mt0Var, x6Var);
                    kc kcVar4 = k20.d;
                    bv1.N(kcVar4, mt0Var, O);
                    fd0 fd0Var = wa3.a;
                    m73 m73Var = ((ua3) mt0Var.j(fd0Var)).k;
                    fd0 fd0Var2 = tz.a;
                    s63.b(str, new np1(1.0f, true), ((rz) mt0Var.j(fd0Var2)).q, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, m73Var, mt0Var, 0, 0, 131064);
                    int i3 = this.e;
                    s63.b((String) ((i3 < 0 || i3 >= list.size()) ? (String) dz.g0(list) : list.get(i3)), null, ((rz) mt0Var.j(fd0Var2)).a, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var.j(fd0Var)).k, mt0Var, 0, 0, 131066);
                    i12 l2 = jw2.l(b91.H(f12Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), 26.0f);
                    e02 c = ho.c(y2.e, false);
                    int hashCode2 = Long.hashCode(mt0Var.T);
                    pg2 l3 = mt0Var.l();
                    i12 O2 = ai.O(mt0Var, l2);
                    mt0Var.g0();
                    if (mt0Var.S) {
                        mt0Var.k(e30Var);
                    } else {
                        mt0Var.p0();
                    }
                    bv1.N(kcVar, mt0Var, c);
                    bv1.N(kcVar2, mt0Var, l3);
                    d4.o(hashCode2, mt0Var, kcVar3, mt0Var, x6Var);
                    bv1.N(kcVar4, mt0Var, O2);
                    oe2 M = ct1.M(R.drawable.ic_downarrow, mt0Var);
                    long j = ((rz) mt0Var.j(fd0Var2)).s;
                    i12 l4 = jw2.l(f12Var, 26.0f);
                    boolean f = mt0Var.f(k03Var);
                    Object R2 = mt0Var.R();
                    if (f || R2 == w2Var) {
                        R2 = new rm(k03Var, (byte) 10);
                        mt0Var.m0(R2);
                    }
                    d51.b(M, "Choose action", b91.s(l4, (ls0) R2), j, mt0Var, 56, 0);
                    bj.h(f30.n.a(eo1.e), bj.Z(-5451800, new gn1(b52Var, list, l21Var, ls0Var, i3), mt0Var), mt0Var, 56);
                    mt0Var.p(true);
                    mt0Var.p(true);
                    break;
                }
                break;
            default:
                iq iqVar = (iq) obj8;
                List list2 = (List) obj7;
                l21 l21Var2 = (l21) obj6;
                ls0 ls0Var2 = (ls0) obj4;
                e83 e83Var = (e83) obj5;
                String str2 = (String) obj3;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    Object R3 = mt0Var2.R();
                    if (R3 == w2Var) {
                        R3 = d4.e(mt0Var2);
                    }
                    g42 g42Var = (g42) R3;
                    i12 c2 = jw2.c(iq.c(iqVar.a(g42Var)), 1.0f);
                    if (i == 0) {
                        mt0Var2.d0(-249565963);
                        b = yp.a();
                        mt0Var2.p(false);
                    } else if (i == list2.size() - 1) {
                        mt0Var2.d0(-249562506);
                        b = yp.c();
                        mt0Var2.p(false);
                    } else {
                        mt0Var2.d0(-249559692);
                        b = yp.b();
                        mt0Var2.p(false);
                    }
                    h83 h83Var = b;
                    boolean h2 = mt0Var2.h(l21Var2) | mt0Var2.f(ls0Var2) | mt0Var2.d(i);
                    Object R4 = mt0Var2.R();
                    if (h2 || R4 == w2Var) {
                        R4 = new v(l21Var2, ls0Var2, i, (byte) 3);
                        mt0Var2.m0(R4);
                    }
                    qz1.i(false, (ls0) R4, c2, false, h83Var, e83Var, null, null, g42Var, bj.Z(1253096953, new x(str2, (byte) 6), mt0Var2), mt0Var2, 805306374, 456);
                    break;
                }
        }
        return dc3Var;
    }
}
