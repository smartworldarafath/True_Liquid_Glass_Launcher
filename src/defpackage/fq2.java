package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class fq2 implements qs0 {
    public final /* synthetic */ byte d = 2;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ k03 l;

    public /* synthetic */ fq2(List list, Map map, gh ghVar, l21 l21Var, as0 as0Var, ls0 ls0Var, ff2 ff2Var, b52 b52Var) {
        this.h = list;
        this.f = map;
        this.g = ghVar;
        this.i = l21Var;
        this.j = as0Var;
        this.k = ls0Var;
        this.e = ff2Var;
        this.l = b52Var;
    }

    public /* synthetic */ fq2(u02 u02Var, ny0 ny0Var, v50 v50Var, rr rrVar, ct ctVar, b52 b52Var, b52 b52Var2, b52 b52Var3) {
        this.f = u02Var;
        this.g = ny0Var;
        this.e = v50Var;
        this.h = rrVar;
        this.i = ctVar;
        this.j = b52Var;
        this.k = b52Var2;
        this.l = b52Var3;
    }

    public /* synthetic */ fq2(vr1 vr1Var, by2 by2Var, List list, j21 j21Var, ls0 ls0Var, v50 v50Var, List list2, k03 k03Var) {
        this.f = vr1Var;
        this.g = by2Var;
        this.h = list;
        this.j = j21Var;
        this.k = ls0Var;
        this.e = v50Var;
        this.i = list2;
        this.l = k03Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        Iterator it;
        Iterator it2;
        dc3 dc3Var;
        int i;
        byte b;
        i12 i12Var;
        final ls0 ls0Var;
        final as0 as0Var;
        final l21 l21Var;
        final gh ghVar;
        byte b2 = this.d;
        w2 w2Var = r20.a;
        k03 k03Var = this.l;
        f12 f12Var = f12.a;
        dc3 dc3Var2 = dc3.a;
        Object obj4 = this.e;
        Object obj5 = this.k;
        Object obj6 = this.j;
        Object obj7 = this.i;
        Object obj8 = this.g;
        Object obj9 = this.f;
        Object obj10 = this.h;
        boolean z = false;
        boolean z2 = true;
        switch (b2) {
            case 0:
                vr1 vr1Var = (vr1) obj9;
                by2 by2Var = (by2) obj8;
                List list = (List) obj10;
                j21 j21Var = (j21) obj6;
                ls0 ls0Var2 = (ls0) obj5;
                v50 v50Var = (v50) obj4;
                List list2 = (List) obj7;
                oo ooVar = (oo) obj;
                mt0 mt0Var = (mt0) obj2;
                int intValue = ((Integer) obj3).intValue();
                if ((intValue & 6) == 0) {
                    intValue |= mt0Var.f(ooVar) ? 4 : 2;
                }
                if (mt0Var.U(intValue & 1, (intValue & 19) != 18)) {
                    float b3 = (ooVar.b() - 108.0f) / 2.0f;
                    ho.a(x2.m(tr.t(jw2.h(jw2.p(ooVar.a(f12Var, y2.i), 108.0f), 44.0f), ft0.a()), ((rz) mt0Var.j(tz.a)).a, xz1.O), mt0Var, 0);
                    lc2 i2 = b91.i(b3, 2);
                    mi miVar = new mi(6.0f, true, new ji((byte) 1));
                    rl rlVar = y2.o;
                    nn0 nn0Var = jw2.c;
                    boolean h = mt0Var.h(list) | mt0Var.f(vr1Var) | mt0Var.h(j21Var) | mt0Var.f(ls0Var2) | mt0Var.h(v50Var) | mt0Var.h(list2);
                    Object R = mt0Var.R();
                    if (h || R == w2Var) {
                        fg0 fg0Var = new fg0(list, vr1Var, j21Var, ls0Var2, v50Var, this.l, list2);
                        vr1Var = vr1Var;
                        mt0Var.m0(fg0Var);
                        R = fg0Var;
                    }
                    bj.o(nn0Var, vr1Var, i2, miVar, rlVar, by2Var, false, null, (ls0) R, mt0Var, 221190);
                } else {
                    mt0Var.X();
                }
                return dc3Var2;
            case 1:
                u02 u02Var = (u02) obj9;
                ny0 ny0Var = (ny0) obj8;
                v50 v50Var2 = (v50) obj4;
                rr rrVar = (rr) obj10;
                ct ctVar = (ct) obj7;
                b52 b52Var = (b52) obj6;
                b52 b52Var2 = (b52) obj5;
                b52 b52Var3 = (b52) k03Var;
                mt0 mt0Var2 = (mt0) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                if (mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                    mk2 a = ey.h.a(u02Var);
                    fd0 fd0Var = ey.i;
                    int e0 = bj.e0(ny0Var.f);
                    bj.i(new mk2[]{a, fd0Var.a(new re2(Float.valueOf((((e0 & 255) * 0.0722f) + ((((e0 >> 8) & 255) * 0.7152f) + (((e0 >> 16) & 255) * 0.2126f))) / 255.0f), Float.valueOf(ny0Var.g)))}, bj.Z(-124665594, new su(ctVar, b52Var, v50Var2, rrVar, b52Var2, b52Var3), mt0Var2), mt0Var2, 56);
                } else {
                    mt0Var2.X();
                }
                return dc3Var2;
            default:
                List list3 = (List) obj10;
                Map map = (Map) obj9;
                gh ghVar2 = (gh) obj8;
                l21 l21Var2 = (l21) obj7;
                as0 as0Var2 = (as0) obj6;
                ls0 ls0Var3 = (ls0) obj5;
                final ff2 ff2Var = (ff2) obj4;
                final b52 b52Var4 = (b52) k03Var;
                mt0 mt0Var3 = (mt0) obj2;
                int intValue3 = ((Integer) obj3).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                    mt0Var3.X();
                    return dc3Var2;
                }
                Iterator it3 = list3.iterator();
                int i3 = 0;
                while (it3.hasNext()) {
                    Object next = it3.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        zi.Q();
                        throw null;
                    }
                    re2 re2Var = (re2) next;
                    String str = (String) re2Var.d;
                    List list4 = (List) re2Var.e;
                    if (i3 > 0) {
                        mt0Var3.d0(798201763);
                        qz1.g(mt0Var3, jw2.h(f12Var, 8.0f));
                    } else {
                        mt0Var3.d0(-1025521252);
                    }
                    mt0Var3.p(z);
                    boolean z3 = z2;
                    pj0.o0(str, b91.E(f12Var, 12.0f, 4.0f), ((rz) mt0Var3.j(tz.a)).a, ((ua3) mt0Var3.j(wa3.a)).o, null, mt0Var3, 48, 16);
                    mt0Var3.d0(-429576991);
                    Iterator it4 = list4.iterator();
                    while (it4.hasNext()) {
                        final int intValue4 = ((Number) it4.next()).intValue();
                        String str2 = (String) map.get(Integer.valueOf(intValue4));
                        if (str2 == null) {
                            it = it3;
                            it2 = it4;
                            dc3Var = dc3Var2;
                            i = i4;
                            ls0Var = ls0Var3;
                            as0Var = as0Var2;
                            l21Var = l21Var2;
                            ghVar = ghVar2;
                        } else {
                            boolean z4 = ghVar2.a == intValue4 ? z3 : false;
                            it = it3;
                            it2 = it4;
                            i12 t = tr.t(b91.F(f12Var, 6.0f, 0.0f, 2), ft0.b(16.0f));
                            if (z4) {
                                mt0Var3.d0(1012875420);
                                dc3Var = dc3Var2;
                                i = i4;
                                i12Var = x2.m(f12Var, kz.b(((Number) mt0Var3.j(pj0.a)).floatValue(), ((rz) mt0Var3.j(tz.a)).a), xz1.O);
                                b = 0;
                                mt0Var3.p(false);
                            } else {
                                dc3Var = dc3Var2;
                                i = i4;
                                b = 0;
                                mt0Var3.d0(1012881510);
                                mt0Var3.p(false);
                                i12Var = f12Var;
                            }
                            i12 d = t.d(i12Var);
                            h10 Z = bj.Z(-1016303442, new jf0(str2, z4, b), mt0Var3);
                            boolean h2 = mt0Var3.h(l21Var2) | mt0Var3.h(ghVar2) | mt0Var3.d(intValue4) | mt0Var3.f(as0Var2) | mt0Var3.f(ls0Var3);
                            Object R2 = mt0Var3.R();
                            if (h2 || R2 == w2Var) {
                                ls0Var = ls0Var3;
                                as0Var = as0Var2;
                                l21Var = l21Var2;
                                ghVar = ghVar2;
                                R2 = new as0() { // from class: kf0
                                    @Override // defpackage.as0
                                    public final Object b() {
                                        l21.this.a(4, 2);
                                        gh ghVar3 = ghVar;
                                        ghVar3.a = intValue4;
                                        ff2 ff2Var2 = ff2Var;
                                        ff2Var2.h(ff2Var2.g() + 1);
                                        as0Var.b();
                                        ls0Var.h(ghVar3);
                                        b52Var4.setValue(Boolean.FALSE);
                                        return dc3.a;
                                    }
                                };
                                mt0Var3.m0(R2);
                            } else {
                                ls0Var = ls0Var3;
                                as0Var = as0Var2;
                                l21Var = l21Var2;
                                ghVar = ghVar2;
                            }
                            o9.b(Z, (as0) R2, d, null, false, null, null, mt0Var3, 6, 504);
                        }
                        it3 = it;
                        it4 = it2;
                        i4 = i;
                        l21Var2 = l21Var;
                        ghVar2 = ghVar;
                        as0Var2 = as0Var;
                        ls0Var3 = ls0Var;
                        dc3Var2 = dc3Var;
                    }
                    mt0Var3.p(false);
                    i3 = i4;
                    z = false;
                    z2 = z3;
                    dc3Var2 = dc3Var2;
                }
                return dc3Var2;
        }
    }
}
