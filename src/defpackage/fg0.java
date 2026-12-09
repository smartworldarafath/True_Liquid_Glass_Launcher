package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class fg0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ k03 g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ fg0(hh2 hh2Var, b52 b52Var, v50 v50Var, a03 a03Var, b52 b52Var2, a03 a03Var2, b52 b52Var3) {
        this.d = (byte) 2;
        this.e = hh2Var;
        this.f = b52Var;
        this.i = v50Var;
        this.j = a03Var;
        this.g = b52Var2;
        this.k = a03Var2;
        this.h = b52Var3;
    }

    public /* synthetic */ fg0(List list, vr1 vr1Var, j21 j21Var, ls0 ls0Var, v50 v50Var, k03 k03Var, List list2) {
        this.d = (byte) 3;
        this.e = list;
        this.j = vr1Var;
        this.k = j21Var;
        this.i = ls0Var;
        this.f = v50Var;
        this.g = k03Var;
        this.h = list2;
    }

    public /* synthetic */ fg0(l21 l21Var, xs0 xs0Var, xs0 xs0Var2, Object obj, b52 b52Var, b52 b52Var2, b52 b52Var3, byte b) {
        this.d = b;
        this.e = l21Var;
        this.i = xs0Var;
        this.j = xs0Var2;
        this.k = obj;
        this.f = b52Var;
        this.g = b52Var2;
        this.h = b52Var3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v0, types: [q40] */
    /* JADX WARN: Type inference failed for: r2v8, types: [boolean] */
    @Override // defpackage.ls0
    public final Object h(Object obj) {
        r0 r0Var;
        uc ucVar;
        uc ucVar2;
        uc ucVar3;
        uc ucVar4;
        byte b = this.d;
        k03 k03Var = this.g;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.h;
        Object obj3 = this.f;
        Object obj4 = this.i;
        Object obj5 = this.k;
        Object obj6 = this.j;
        Object obj7 = this.e;
        final byte b2 = 1;
        switch (b) {
            case 0:
                ls0 ls0Var = (ls0) obj4;
                ls0 ls0Var2 = (ls0) obj6;
                ls0 ls0Var3 = (ls0) obj5;
                b52 b52Var = (b52) obj3;
                b52 b52Var2 = (b52) k03Var;
                b52 b52Var3 = (b52) obj2;
                ((Boolean) obj).getClass();
                Float valueOf = Float.valueOf(0.0f);
                ((l21) obj7).a(4, 2);
                b52Var.setValue(Boolean.valueOf(!((Boolean) b52Var.getValue()).booleanValue()));
                if (((Boolean) b52Var.getValue()).booleanValue()) {
                    float floatValue = ((Number) b52Var2.getValue()).floatValue() > 0.0f ? ((Number) b52Var2.getValue()).floatValue() : 10.0f;
                    b52Var3.setValue(Float.valueOf(floatValue));
                    ls0Var.h(Float.valueOf(floatValue));
                    ls0Var2.h(Float.valueOf(floatValue));
                } else {
                    if (((Number) b52Var3.getValue()).floatValue() >= 1.0f) {
                        b52Var2.setValue(Float.valueOf(((Number) b52Var3.getValue()).floatValue()));
                    }
                    b52Var3.setValue(valueOf);
                    ls0Var.h(valueOf);
                    ls0Var2.h(valueOf);
                }
                Boolean bool = (Boolean) b52Var.getValue();
                bool.getClass();
                ls0Var3.h(bool);
                break;
            case 1:
                final l21 l21Var = (l21) obj7;
                as0 as0Var = (as0) obj4;
                as0 as0Var2 = (as0) obj6;
                final u41 u41Var = (u41) obj5;
                final b52 b52Var4 = (b52) obj3;
                final b52 b52Var5 = (b52) k03Var;
                final b52 b52Var6 = (b52) obj2;
                final iq iqVar = (iq) obj;
                iqVar.b(new h10(1568707703, true, new p((Object) iqVar, l21Var, (Object) as0Var, (Object) as0Var2, (Object) u41Var, (byte) 8)), new h10(-734995653, true, new zm(as0Var, as0Var2, b52Var4, (byte) 3)));
                final byte b3 = 0;
                iqVar.b(new h10(930533344, true, new ps0() { // from class: ii0
                    @Override // defpackage.ps0
                    public final Object g(Object obj8, Object obj9) {
                        byte b4 = b3;
                        dc3 dc3Var2 = dc3.a;
                        Object obj10 = r20.a;
                        b52 b52Var7 = b52Var5;
                        l21 l21Var2 = l21Var;
                        iq iqVar2 = iqVar;
                        switch (b4) {
                            case 0:
                                mt0 mt0Var = (mt0) obj8;
                                int intValue = ((Integer) obj9).intValue();
                                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                                    mt0Var.X();
                                    break;
                                } else {
                                    Object R = mt0Var.R();
                                    if (R == obj10) {
                                        R = d4.e(mt0Var);
                                    }
                                    g42 g42Var = (g42) R;
                                    ct0 ct0Var = pj0.k;
                                    i12 a = iqVar2.a(g42Var);
                                    boolean h = mt0Var.h(l21Var2);
                                    Object R2 = mt0Var.R();
                                    if (h || R2 == obj10) {
                                        R2 = new me0(l21Var2, b52Var7, (byte) 4);
                                        mt0Var.m0(R2);
                                    }
                                    ai.c((as0) R2, a, false, ct0Var, u41Var, g42Var, b91.m, mt0Var, 1772544, 4);
                                    break;
                                }
                            default:
                                mt0 mt0Var2 = (mt0) obj8;
                                int intValue2 = ((Integer) obj9).intValue();
                                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                                    mt0Var2.X();
                                    break;
                                } else {
                                    Object R3 = mt0Var2.R();
                                    if (R3 == obj10) {
                                        R3 = d4.e(mt0Var2);
                                    }
                                    g42 g42Var2 = (g42) R3;
                                    ct0 ct0Var2 = pj0.k;
                                    i12 a2 = iqVar2.a(g42Var2);
                                    boolean h2 = mt0Var2.h(l21Var2);
                                    Object R4 = mt0Var2.R();
                                    if (h2 || R4 == obj10) {
                                        R4 = new me0(l21Var2, b52Var7, (byte) 10);
                                        mt0Var2.m0(R4);
                                    }
                                    ai.c((as0) R4, a2, false, ct0Var2, u41Var, g42Var2, b91.p, mt0Var2, 1772544, 4);
                                    break;
                                }
                        }
                        return dc3Var2;
                    }
                }), new h10(-1020234332, true, new qs0() { // from class: ji0
                    @Override // defpackage.qs0
                    public final Object d(Object obj8, Object obj9, Object obj10) {
                        byte b4 = r3;
                        dc3 dc3Var2 = dc3.a;
                        w2 w2Var = r20.a;
                        b52 b52Var7 = b52Var5;
                        b52 b52Var8 = b52Var4;
                        switch (b4) {
                            case 0:
                                mt0 mt0Var = (mt0) obj9;
                                int intValue = ((Integer) obj10).intValue();
                                if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                                    mt0Var.X();
                                    break;
                                } else {
                                    h10 h10Var = b91.n;
                                    Object R = mt0Var.R();
                                    if (R == w2Var) {
                                        R = new ze0(b52Var8, b52Var7, (byte) 0);
                                        mt0Var.m0(R);
                                    }
                                    o9.b(h10Var, (as0) R, null, b91.o, false, null, null, mt0Var, 3126, 500);
                                    break;
                                }
                            default:
                                mt0 mt0Var2 = (mt0) obj9;
                                int intValue2 = ((Integer) obj10).intValue();
                                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                                    mt0Var2.X();
                                    break;
                                } else {
                                    h10 h10Var2 = b91.q;
                                    Object R2 = mt0Var2.R();
                                    if (R2 == w2Var) {
                                        R2 = new ze0(b52Var8, b52Var7, (byte) 1);
                                        mt0Var2.m0(R2);
                                    }
                                    o9.b(h10Var2, (as0) R2, null, b91.r, false, null, null, mt0Var2, 3126, 500);
                                    break;
                                }
                        }
                        return dc3Var2;
                    }
                }));
                final byte b4 = 1;
                iqVar.b(new h10(-1864820161, true, new ps0() { // from class: ii0
                    @Override // defpackage.ps0
                    public final Object g(Object obj8, Object obj9) {
                        byte b42 = b4;
                        dc3 dc3Var2 = dc3.a;
                        Object obj10 = r20.a;
                        b52 b52Var7 = b52Var6;
                        l21 l21Var2 = l21Var;
                        iq iqVar2 = iqVar;
                        switch (b42) {
                            case 0:
                                mt0 mt0Var = (mt0) obj8;
                                int intValue = ((Integer) obj9).intValue();
                                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                                    mt0Var.X();
                                    break;
                                } else {
                                    Object R = mt0Var.R();
                                    if (R == obj10) {
                                        R = d4.e(mt0Var);
                                    }
                                    g42 g42Var = (g42) R;
                                    ct0 ct0Var = pj0.k;
                                    i12 a = iqVar2.a(g42Var);
                                    boolean h = mt0Var.h(l21Var2);
                                    Object R2 = mt0Var.R();
                                    if (h || R2 == obj10) {
                                        R2 = new me0(l21Var2, b52Var7, (byte) 4);
                                        mt0Var.m0(R2);
                                    }
                                    ai.c((as0) R2, a, false, ct0Var, u41Var, g42Var, b91.m, mt0Var, 1772544, 4);
                                    break;
                                }
                            default:
                                mt0 mt0Var2 = (mt0) obj8;
                                int intValue2 = ((Integer) obj9).intValue();
                                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                                    mt0Var2.X();
                                    break;
                                } else {
                                    Object R3 = mt0Var2.R();
                                    if (R3 == obj10) {
                                        R3 = d4.e(mt0Var2);
                                    }
                                    g42 g42Var2 = (g42) R3;
                                    ct0 ct0Var2 = pj0.k;
                                    i12 a2 = iqVar2.a(g42Var2);
                                    boolean h2 = mt0Var2.h(l21Var2);
                                    Object R4 = mt0Var2.R();
                                    if (h2 || R4 == obj10) {
                                        R4 = new me0(l21Var2, b52Var7, (byte) 10);
                                        mt0Var2.m0(R4);
                                    }
                                    ai.c((as0) R4, a2, false, ct0Var2, u41Var, g42Var2, b91.p, mt0Var2, 1772544, 4);
                                    break;
                                }
                        }
                        return dc3Var2;
                    }
                }), new h10(479379459, true, new qs0() { // from class: ji0
                    @Override // defpackage.qs0
                    public final Object d(Object obj8, Object obj9, Object obj10) {
                        byte b42 = b2;
                        dc3 dc3Var2 = dc3.a;
                        w2 w2Var = r20.a;
                        b52 b52Var7 = b52Var6;
                        b52 b52Var8 = b52Var4;
                        switch (b42) {
                            case 0:
                                mt0 mt0Var = (mt0) obj9;
                                int intValue = ((Integer) obj10).intValue();
                                if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                                    mt0Var.X();
                                    break;
                                } else {
                                    h10 h10Var = b91.n;
                                    Object R = mt0Var.R();
                                    if (R == w2Var) {
                                        R = new ze0(b52Var8, b52Var7, (byte) 0);
                                        mt0Var.m0(R);
                                    }
                                    o9.b(h10Var, (as0) R, null, b91.o, false, null, null, mt0Var, 3126, 500);
                                    break;
                                }
                            default:
                                mt0 mt0Var2 = (mt0) obj9;
                                int intValue2 = ((Integer) obj10).intValue();
                                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                                    mt0Var2.X();
                                    break;
                                } else {
                                    h10 h10Var2 = b91.q;
                                    Object R2 = mt0Var2.R();
                                    if (R2 == w2Var) {
                                        R2 = new ze0(b52Var8, b52Var7, (byte) 1);
                                        mt0Var2.m0(R2);
                                    }
                                    o9.b(h10Var2, (as0) R2, null, b91.r, false, null, null, mt0Var2, 3126, 500);
                                    break;
                                }
                        }
                        return dc3Var2;
                    }
                }));
                iqVar.b(new h10(-365206370, true, new ng0(iqVar, l21Var, as0Var2, u41Var, (byte) 3)), new h10(1978993250, true, new tg0(as0Var2, b52Var4, b2)));
                break;
            case 2:
                hh2 hh2Var = (hh2) obj7;
                b52 b52Var7 = (b52) obj3;
                v50 v50Var = (v50) obj4;
                a03 a03Var = (a03) obj6;
                b52 b52Var8 = (b52) k03Var;
                a03 a03Var2 = (a03) obj5;
                b52 b52Var9 = (b52) obj2;
                gh2 gh2Var = (gh2) obj;
                ka3 ka3Var = xz1.b0;
                float f = gh2Var.b(to0.a, Float.POSITIVE_INFINITY) <= 0.0f ? 1.0f : 0.0f;
                uc ucVar5 = (uc) b52Var7.getValue();
                if (ucVar5 != null) {
                    if (((Number) ucVar5.e.getValue()).floatValue() == f) {
                        ucVar4 = ucVar5;
                        r0Var = null;
                    } else {
                        ucVar4 = ucVar5;
                        r0Var = null;
                        he.J(v50Var, null, new no0(ucVar4, f, a03Var, null, (byte) 0), 3);
                    }
                    ucVar = ucVar4;
                } else {
                    r0Var = null;
                    ucVar = new uc(Float.valueOf(f), ka3Var, null, 12);
                }
                b52Var7.setValue(ucVar);
                uc ucVar6 = (uc) b52Var8.getValue();
                if (ucVar6 != null) {
                    if (((Number) ucVar6.e.getValue()).floatValue() == f) {
                        ucVar3 = ucVar6;
                    } else {
                        ucVar3 = ucVar6;
                        he.J(v50Var, r0Var, new no0(ucVar3, f, a03Var2, r0Var, (byte) 1), 3);
                    }
                    ucVar2 = ucVar3;
                } else {
                    ucVar2 = new uc(Float.valueOf(f), ka3Var, r0Var, 12);
                }
                b52Var8.setValue(ucVar2);
                b52Var9.setValue(Boolean.valueOf((boolean) ((((Number) ucVar2.e()).floatValue() == 0.0f ? (byte) 1 : (byte) 0) ^ 1)));
                if (((Boolean) b52Var9.getValue()).booleanValue()) {
                    gh2.x(gh2Var, hh2Var, 0, 0, new mt(ucVar2, (byte) 3), 4);
                    break;
                }
                break;
            default:
                List list = (List) obj7;
                ((hr1) obj).g.a(list.size(), new gr1(new hp(list, (byte) 3), new h10(2039820996, true, new nq2(list, (vr1) obj6, (j21) obj5, (ls0) obj4, (v50) obj3, this.g, (List) obj2))));
                break;
        }
        return dc3Var;
    }
}
