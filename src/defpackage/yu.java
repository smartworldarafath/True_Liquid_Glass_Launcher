package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class yu implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ yu(i12 i12Var, l21 l21Var, ls0 ls0Var, boolean z, String str, String str2) {
        this.d = (byte) 4;
        this.f = i12Var;
        this.g = l21Var;
        this.h = ls0Var;
        this.e = z;
        this.i = str;
        this.j = str2;
    }

    public /* synthetic */ yu(Object obj, Object obj2, xs0 xs0Var, Object obj3, boolean z, xs0 xs0Var2, byte b) {
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.h = xs0Var;
        this.i = obj3;
        this.e = z;
        this.j = xs0Var2;
    }

    public /* synthetic */ yu(nk2 nk2Var, su2 su2Var, ls0 ls0Var, ls0 ls0Var2, ls0 ls0Var3, boolean z, int i) {
        this.d = (byte) 0;
        this.f = nk2Var;
        this.g = su2Var;
        this.h = ls0Var;
        this.i = ls0Var2;
        this.j = ls0Var3;
        this.e = z;
    }

    public /* synthetic */ yu(r83 r83Var, h10 h10Var, v83 v83Var, i12 i12Var, boolean z, h10 h10Var2, int i) {
        this.d = (byte) 3;
        this.f = r83Var;
        this.g = h10Var;
        this.h = v83Var;
        this.i = i12Var;
        this.e = z;
        this.j = h10Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        v50 v50Var;
        int i;
        boolean z;
        boolean z2;
        byte b = this.d;
        w2 w2Var = r20.a;
        byte b2 = 6;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.j;
        Object obj4 = this.i;
        Object obj5 = this.h;
        Object obj6 = this.g;
        Object obj7 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ey.F((nk2) obj7, (su2) obj6, (ls0) obj5, (ls0) obj4, (ls0) obj3, this.e, (mt0) obj, qz1.g0(28033));
                break;
            case 1:
                s70 s70Var = (s70) obj7;
                l21 l21Var = (l21) obj6;
                as0 as0Var = (as0) obj5;
                v50 v50Var2 = (v50) obj4;
                as0 as0Var2 = (as0) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    f12 f12Var = f12.a;
                    i12 E = b91.E(f12Var, 16.0f, 12.0f);
                    d00 a = b00.a(dj3.c, y2.q, mt0Var, 0);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, E);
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
                    i12 f = jw2.f(f12Var, 1.0f);
                    rl rlVar = y2.o;
                    ki kiVar = dj3.a;
                    do2 a2 = co2.a(kiVar, rlVar, mt0Var, 48);
                    int hashCode2 = Long.hashCode(mt0Var.T);
                    pg2 l2 = mt0Var.l();
                    i12 O2 = ai.O(mt0Var, f);
                    mt0Var.g0();
                    if (mt0Var.S) {
                        mt0Var.k(e30Var);
                    } else {
                        mt0Var.p0();
                    }
                    bv1.N(kcVar, mt0Var, a2);
                    bv1.N(kcVar2, mt0Var, l2);
                    d4.o(hashCode2, mt0Var, kcVar3, mt0Var, x6Var);
                    bv1.N(kcVar4, mt0Var, O2);
                    int k = s70Var.k() + 1;
                    List list = de0.a;
                    s63.b(zp1.j(k, list.size(), "Step ", " of "), null, ((rz) mt0Var.j(tz.a)).s, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var.j(wa3.a)).n, mt0Var, 0, 0, 131066);
                    qz1.g(mt0Var, eo2.a());
                    boolean h = mt0Var.h(l21Var) | mt0Var.f(as0Var);
                    Object R = mt0Var.R();
                    if (h || R == w2Var) {
                        R = new t(l21Var, as0Var, (byte) 3);
                        mt0Var.m0(R);
                    }
                    zi.l((as0) R, null, false, null, null, new lc2(10.0f, 2.0f, 10.0f, 2.0f), x2.l, mt0Var, 817889280, 382);
                    mt0Var.p(true);
                    kt1.c(1572864, 16316, y2.n, x2.m, null, s70Var, mt0Var, c91.d(jw2.i(jw2.f(f12Var, 1.0f), 0.0f, 250.0f, 1), la3.Y(240, 0, null, 6)), null, null, null, null, null, false);
                    qz1.g(mt0Var, jw2.h(f12Var, 8.0f));
                    i12 f2 = jw2.f(f12Var, 1.0f);
                    do2 a3 = co2.a(kiVar, rlVar, mt0Var, 48);
                    int hashCode3 = Long.hashCode(mt0Var.T);
                    pg2 l3 = mt0Var.l();
                    i12 O3 = ai.O(mt0Var, f2);
                    mt0Var.g0();
                    if (mt0Var.S) {
                        mt0Var.k(e30Var);
                    } else {
                        mt0Var.p0();
                    }
                    bv1.N(kcVar, mt0Var, a3);
                    bv1.N(kcVar2, mt0Var, l3);
                    d4.o(hashCode3, mt0Var, kcVar3, mt0Var, x6Var);
                    bv1.N(kcVar4, mt0Var, O3);
                    if (s70Var.k() > 0) {
                        mt0Var.d0(-1763436294);
                        v50Var = v50Var2;
                        boolean h2 = mt0Var.h(l21Var) | mt0Var.h(v50Var) | mt0Var.f(s70Var);
                        Object R2 = mt0Var.R();
                        if (h2 || R2 == w2Var) {
                            R2 = new td0(l21Var, v50Var, s70Var, (byte) 0);
                            mt0Var.m0(R2);
                        }
                        ai.d(1572912, 60, x2.n, (as0) R2, mt0Var, null, jw2.l(f12Var, 40.0f), null, false);
                        qz1.g(mt0Var, jw2.p(f12Var, 8.0f));
                        i = 0;
                        mt0Var.p(false);
                    } else {
                        v50Var = v50Var2;
                        i = 0;
                        mt0Var.d0(-1763117242);
                        mt0Var.p(false);
                    }
                    qz1.g(mt0Var, eo2.a());
                    de0.c(list.size(), s70Var.k(), mt0Var, i);
                    qz1.g(mt0Var, eo2.a());
                    boolean h3 = mt0Var.h(l21Var);
                    boolean z3 = this.e;
                    boolean g = h3 | mt0Var.g(z3) | mt0Var.f(as0Var2) | mt0Var.h(v50Var) | mt0Var.f(s70Var);
                    Object R3 = mt0Var.R();
                    if (g || R3 == w2Var) {
                        R3 = new ud0(l21Var, z3, as0Var2, v50Var, s70Var, (byte) 0);
                        z = z3;
                        mt0Var.m0(R3);
                    } else {
                        z = z3;
                    }
                    zi.c((as0) R3, null, false, null, null, null, new lc2(18.0f, 10.0f, 18.0f, 10.0f), bj.Z(1467506284, new vd0((byte) 0, z), mt0Var), mt0Var, 817889280, 382);
                    mt0Var.p(true);
                    mt0Var.p(true);
                    break;
                }
            case 2:
                i12 i12Var = (i12) obj7;
                zu2 zu2Var = (zu2) obj6;
                ls0 ls0Var = (ls0) obj5;
                as0 as0Var3 = (as0) obj4;
                h10 h10Var = (h10) obj3;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    i12 D0 = pj0.D0(i12Var, zu2Var, ls0Var, as0Var3, this.e, mt0Var2, 0, 66);
                    e02 c = ho.c(y2.e, false);
                    int hashCode4 = Long.hashCode(mt0Var2.T);
                    pg2 l4 = mt0Var2.l();
                    i12 O4 = ai.O(mt0Var2, D0);
                    l20.b.getClass();
                    e30 e30Var2 = k20.b;
                    mt0Var2.g0();
                    if (mt0Var2.S) {
                        mt0Var2.k(e30Var2);
                    } else {
                        mt0Var2.p0();
                    }
                    bv1.N(k20.f, mt0Var2, c);
                    bv1.N(k20.e, mt0Var2, l4);
                    bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode4));
                    bv1.G(mt0Var2, k20.h);
                    bv1.N(k20.d, mt0Var2, O4);
                    h10Var.d(mo.a, mt0Var2, 6);
                    mt0Var2.p(true);
                    break;
                }
            case 3:
                ((Integer) obj2).getClass();
                q83.b((r83) obj7, (h10) obj6, (v83) obj5, (i12) obj4, this.e, (h10) obj3, (mt0) obj, qz1.g0(100663345));
                break;
            default:
                i12 i12Var2 = (i12) obj7;
                l21 l21Var2 = (l21) obj6;
                ls0 ls0Var2 = (ls0) obj5;
                String str = (String) obj4;
                String str2 = (String) obj3;
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    i12 i2 = jw2.i(jw2.f(i12Var2, 1.0f), 60.0f, 0.0f, 2);
                    boolean h4 = mt0Var3.h(l21Var2) | mt0Var3.f(ls0Var2);
                    boolean z4 = this.e;
                    boolean g2 = h4 | mt0Var3.g(z4);
                    Object R4 = mt0Var3.R();
                    if (g2 || R4 == w2Var) {
                        R4 = new dw(l21Var2, ls0Var2, z4, b2);
                        mt0Var3.m0(R4);
                    }
                    i12 E2 = b91.E(la3.w(i2, true, null, (as0) R4, 14), 18.0f, 8.0f);
                    do2 a4 = co2.a(dj3.a, y2.o, mt0Var3, 48);
                    int hashCode5 = Long.hashCode(mt0Var3.T);
                    pg2 l5 = mt0Var3.l();
                    i12 O5 = ai.O(mt0Var3, E2);
                    l20.b.getClass();
                    e30 e30Var3 = k20.b;
                    mt0Var3.g0();
                    if (mt0Var3.S) {
                        mt0Var3.k(e30Var3);
                    } else {
                        mt0Var3.p0();
                    }
                    bv1.N(k20.f, mt0Var3, a4);
                    bv1.N(k20.e, mt0Var3, l5);
                    bv1.N(k20.g, mt0Var3, Integer.valueOf(hashCode5));
                    bv1.G(mt0Var3, k20.h);
                    bv1.N(k20.d, mt0Var3, O5);
                    m73 m73Var = ((ua3) mt0Var3.j(wa3.a)).k;
                    fd0 fd0Var = tz.a;
                    s63.b(str, new np1(1.0f, true), ((rz) mt0Var3.j(fd0Var)).q, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, m73Var, mt0Var3, 0, 0, 131064);
                    if (str2.length() > 0) {
                        mt0Var3.d0(-373325519);
                        z2 = false;
                        yb3.j(str2, mt0Var3, 0);
                    } else {
                        z2 = false;
                        mt0Var3.d0(1311829060);
                    }
                    mt0Var3.p(z2);
                    t23.a(z4, null, b91.H(f12.a, 12.0f, 0.0f, 0.0f, 0.0f, 14), true, iu1.i(0L, 0L, 0L, ((rz) mt0Var3.j(fd0Var)).s, ((rz) mt0Var3.j(fd0Var)).h, ((rz) mt0Var3.j(fd0Var)).A, mt0Var3, 65423), mt0Var3, 432, 72);
                    mt0Var3.p(true);
                    break;
                }
        }
        return dc3Var;
    }
}
