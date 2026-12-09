package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.SharedPreferences;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class q implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ q(iq iqVar, l21 l21Var, ls0 ls0Var, e83 e83Var) {
        this.d = (byte) 5;
        this.f = iqVar;
        this.e = l21Var;
        this.g = ls0Var;
        this.h = e83Var;
    }

    public /* synthetic */ q(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
    }

    public /* synthetic */ q(Object obj, Object obj2, Object obj3, Object obj4, int i, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
    }

    public /* synthetic */ q(Object obj, l21 l21Var, as0 as0Var, Object obj2, byte b) {
        this.d = b;
        this.g = obj;
        this.e = l21Var;
        this.f = as0Var;
        this.h = obj2;
    }

    public /* synthetic */ q(m92 m92Var, fn1 fn1Var, ls0 ls0Var, l21 l21Var) {
        this.d = (byte) 10;
        this.f = m92Var;
        this.g = fn1Var;
        this.h = ls0Var;
        this.e = l21Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        boolean z;
        fd0 fd0Var;
        long j;
        long j2;
        byte b = this.d;
        byte b2 = 21;
        byte b3 = 6;
        f12 f12Var = f12.a;
        Object obj3 = r20.a;
        byte b4 = 2;
        dc3 dc3Var = dc3.a;
        Object obj4 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.f;
        Object obj7 = this.e;
        switch (b) {
            case 0:
                l21 l21Var = (l21) obj7;
                as0 as0Var = (as0) obj6;
                rz rzVar = (rz) obj5;
                String str = (String) obj4;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    rl rlVar = y2.o;
                    i12 i = jw2.i(jw2.f(f12Var, 1.0f), 60.0f, 0.0f, 2);
                    Object R = mt0Var.R();
                    if (R == obj3) {
                        R = d4.e(mt0Var);
                    }
                    g42 g42Var = (g42) R;
                    pn2 b5 = nn2.b(0.0f, 7, false);
                    boolean h = mt0Var.h(l21Var) | mt0Var.f(as0Var);
                    Object R2 = mt0Var.R();
                    if (h || R2 == obj3) {
                        R2 = new t(l21Var, as0Var, (byte) 1);
                        mt0Var.m0(R2);
                    }
                    i12 E = b91.E(la3.v(i, g42Var, b5, false, null, (as0) R2, 28), 18.0f, 8.0f);
                    do2 a = co2.a(dj3.a, rlVar, mt0Var, 48);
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
                    bv1.N(k20.f, mt0Var, a);
                    bv1.N(k20.e, mt0Var, l);
                    bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
                    bv1.G(mt0Var, k20.h);
                    bv1.N(k20.d, mt0Var, O);
                    fd0 fd0Var2 = wa3.a;
                    s63.b("Build Version", new np1(1.0f, true), rzVar.q, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var.j(fd0Var2)).k, mt0Var, 6, 0, 131064);
                    s63.b(str, null, rzVar.a, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var.j(fd0Var2)).k, mt0Var, 1572864, 0, 131002);
                    mt0Var.p(true);
                    break;
                }
            case 1:
                i12 i12Var = (i12) obj7;
                b52 b52Var = (b52) obj6;
                h10 h10Var = (h10) obj5;
                qk qkVar = (qk) obj4;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    Object R3 = mt0Var2.R();
                    if (R3 == obj3) {
                        R3 = new mb(b52Var, b3);
                        mt0Var2.m0(R3);
                    }
                    i12 R4 = la3.R(i12Var, (ls0) R3);
                    e02 c = ho.c(y2.e, true);
                    int hashCode2 = Long.hashCode(mt0Var2.T);
                    pg2 l2 = mt0Var2.l();
                    i12 O2 = ai.O(mt0Var2, R4);
                    l20.b.getClass();
                    e30 e30Var2 = k20.b;
                    mt0Var2.g0();
                    if (mt0Var2.S) {
                        mt0Var2.k(e30Var2);
                    } else {
                        mt0Var2.p0();
                    }
                    bv1.N(k20.f, mt0Var2, c);
                    bv1.N(k20.e, mt0Var2, l2);
                    bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode2));
                    bv1.G(mt0Var2, k20.h);
                    bv1.N(k20.d, mt0Var2, O2);
                    h10Var.g(mt0Var2, 0);
                    Object R5 = mt0Var2.R();
                    if (R5 == obj3) {
                        z = true;
                        R5 = new lb(b52Var, (byte) 1);
                        mt0Var2.m0(R5);
                    } else {
                        z = true;
                    }
                    qkVar.b((as0) R5, mt0Var2, 6);
                    mt0Var2.p(z);
                    break;
                }
            case 2:
                ((Integer) obj2).getClass();
                ln.h((s2) obj7, (s70) obj6, (ls0) obj5, (i12) obj4, (mt0) obj, qz1.g0(1));
                break;
            case 3:
                lu2 lu2Var = (lu2) obj7;
                lm lmVar = (lm) obj6;
                ls0 ls0Var = (ls0) obj5;
                x11 x11Var = (x11) obj4;
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    ai.e(lu2Var, lmVar.a, lmVar.i, ls0Var, mt0Var3, 520);
                    he.d(x11Var, lmVar.b, lmVar.i, ls0Var, false, mt0Var3, 512, 16);
                    break;
                }
            case 4:
                qs0 qs0Var = (qs0) obj7;
                fq fqVar = (fq) obj6;
                yb2 yb2Var = (yb2) obj5;
                k03 k03Var = (k03) obj4;
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    mt0Var4.X();
                    break;
                } else {
                    e02 c2 = ho.c(y2.e, false);
                    int hashCode3 = Long.hashCode(mt0Var4.T);
                    pg2 l3 = mt0Var4.l();
                    i12 O3 = ai.O(mt0Var4, f12Var);
                    l20.b.getClass();
                    e30 e30Var3 = k20.b;
                    mt0Var4.g0();
                    if (mt0Var4.S) {
                        mt0Var4.k(e30Var3);
                    } else {
                        mt0Var4.p0();
                    }
                    bv1.N(k20.f, mt0Var4, c2);
                    bv1.N(k20.e, mt0Var4, l3);
                    kc kcVar = k20.g;
                    if (mt0Var4.S || !c91.g(mt0Var4.R(), Integer.valueOf(hashCode3))) {
                        d4.n(hashCode3, mt0Var4, hashCode3, kcVar);
                    }
                    bv1.N(k20.d, mt0Var4, O3);
                    qs0Var.d(fqVar, mt0Var4, 6);
                    boolean booleanValue = ((Boolean) fqVar.a.getValue()).booleanValue();
                    Object R6 = mt0Var4.R();
                    if (R6 == obj3) {
                        R6 = new cq(fqVar, (byte) 0);
                        mt0Var4.m0(R6);
                    }
                    o9.a(booleanValue, (as0) R6, null, null, null, null, 0L, 0.0f, bj.Z(469594491, new zm(yb2Var, fqVar, k03Var, b4), mt0Var4), mt0Var4, 48, 2044);
                    mt0Var4.p(true);
                    break;
                }
                break;
            case 5:
                iq iqVar = (iq) obj6;
                l21 l21Var2 = (l21) obj7;
                ls0 ls0Var2 = (ls0) obj5;
                e83 e83Var = (e83) obj4;
                mt0 mt0Var5 = (mt0) obj;
                int intValue5 = ((Integer) obj2).intValue();
                if (!mt0Var5.U(intValue5 & 1, (intValue5 & 3) != 2)) {
                    mt0Var5.X();
                    break;
                } else {
                    Object R7 = mt0Var5.R();
                    if (R7 == obj3) {
                        R7 = d4.e(mt0Var5);
                    }
                    g42 g42Var2 = (g42) R7;
                    iqVar.getClass();
                    i12 c3 = jw2.c(iq.c(f12Var), 1.0f);
                    Object R8 = mt0Var5.R();
                    if (R8 == obj3) {
                        R8 = new r10(b2);
                        mt0Var5.m0(R8);
                    }
                    i12 a2 = ts2.a(c3, false, (ls0) R8);
                    h83 a3 = yp.a();
                    boolean h2 = mt0Var5.h(l21Var2) | mt0Var5.f(ls0Var2);
                    Object R9 = mt0Var5.R();
                    if (h2 || R9 == obj3) {
                        R9 = new ff0(l21Var2, ls0Var2, (byte) 0);
                        mt0Var5.m0(R9);
                    }
                    qz1.i(true, (ls0) R9, a2, false, a3, e83Var, null, null, g42Var2, b91.w, mt0Var5, 805306368, 456);
                    break;
                }
            case 6:
                gh ghVar = (gh) obj7;
                SharedPreferences sharedPreferences = (SharedPreferences) obj6;
                ls0 ls0Var3 = (ls0) obj5;
                ff2 ff2Var = (ff2) obj4;
                int intValue6 = ((Integer) obj).intValue();
                Integer num = (Integer) obj2;
                ghVar.h0 = intValue6;
                Map map = hh.a;
                hh.a(ghVar, intValue6);
                int intValue7 = num != null ? num.intValue() : -1;
                ff2Var.h(intValue7);
                sharedPreferences.edit().putInt("icon_m3_slot", intValue7).apply();
                ls0Var3.h(ghVar);
                break;
            case 7:
                iq iqVar2 = (iq) obj5;
                l21 l21Var3 = (l21) obj7;
                as0 as0Var2 = (as0) obj6;
                e83 e83Var2 = (e83) obj4;
                mt0 mt0Var6 = (mt0) obj;
                int intValue8 = ((Integer) obj2).intValue();
                if (!mt0Var6.U(intValue8 & 1, (intValue8 & 3) != 2)) {
                    mt0Var6.X();
                    break;
                } else {
                    Object R10 = mt0Var6.R();
                    if (R10 == obj3) {
                        R10 = d4.e(mt0Var6);
                    }
                    g42 g42Var3 = (g42) R10;
                    i12 u0 = pj0.u0(jw2.c(jw2.p(iqVar2.a(g42Var3), 56.0f), 1.0f), "icons_shortcut", (Map) mt0Var6.j(pj0.h));
                    h83 b6 = yp.b();
                    boolean h3 = mt0Var6.h(l21Var3) | mt0Var6.f(as0Var2);
                    Object R11 = mt0Var6.R();
                    if (h3 || R11 == obj3) {
                        R11 = new eg0(l21Var3, as0Var2, (byte) 0);
                        mt0Var6.m0(R11);
                    }
                    qz1.i(false, (ls0) R11, u0, false, b6, e83Var2, null, null, g42Var3, b91.Y, mt0Var6, 805306374, 456);
                    break;
                }
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ro0 ro0Var = (ro0) obj7;
                b52 b52Var2 = (b52) obj6;
                h10 h10Var2 = (h10) obj5;
                h10 h10Var3 = (h10) obj4;
                mt0 mt0Var7 = (mt0) obj;
                int intValue9 = ((Integer) obj2).intValue();
                if (!mt0Var7.U(intValue9 & 1, (intValue9 & 3) != 2)) {
                    mt0Var7.X();
                    break;
                } else {
                    boolean h4 = mt0Var7.h(ro0Var);
                    Object R12 = mt0Var7.R();
                    byte b7 = 8;
                    if (h4 || R12 == obj3) {
                        R12 = new ug0(b52Var2, ro0Var, b7);
                        mt0Var7.m0(R12);
                    }
                    i12 H = b91.H(jw2.o(c91.A(f12Var, (qs0) R12), to0.l, to0.m, 0.0f, 12), to0.o, 0.0f, to0.p, 0.0f, 10);
                    do2 a4 = co2.a(new mi(to0.q, true, new ji((byte) 0)), y2.o, mt0Var7, 54);
                    int hashCode4 = Long.hashCode(mt0Var7.T);
                    pg2 l4 = mt0Var7.l();
                    i12 O4 = ai.O(mt0Var7, H);
                    l20.b.getClass();
                    e30 e30Var4 = k20.b;
                    mt0Var7.g0();
                    if (mt0Var7.S) {
                        mt0Var7.k(e30Var4);
                    } else {
                        mt0Var7.p0();
                    }
                    bv1.N(k20.f, mt0Var7, a4);
                    bv1.N(k20.e, mt0Var7, l4);
                    kc kcVar2 = k20.g;
                    if (mt0Var7.S || !c91.g(mt0Var7.R(), Integer.valueOf(hashCode4))) {
                        d4.n(hashCode4, mt0Var7, hashCode4, kcVar2);
                    }
                    bv1.N(k20.d, mt0Var7, O4);
                    h10Var2.g(mt0Var7, 0);
                    bj.h(s63.a.a(((ua3) mt0Var7.j(wa3.a)).h), h10Var3, mt0Var7, 8);
                    mt0Var7.p(true);
                    break;
                }
            case 9:
                b52 b52Var3 = (b52) obj7;
                b52 b52Var4 = (b52) obj6;
                b52 b52Var5 = (b52) obj5;
                nn1 nn1Var = (nn1) obj4;
                mt0 mt0Var8 = (mt0) obj;
                int intValue10 = ((Integer) obj2).intValue();
                if (!mt0Var8.U(intValue10 & 1, (intValue10 & 3) != 2)) {
                    mt0Var8.X();
                    break;
                } else {
                    boolean booleanValue2 = ((Boolean) b52Var3.getValue()).booleanValue();
                    il2 il2Var = (il2) b52Var4.getValue();
                    Object R13 = mt0Var8.R();
                    if (R13 == obj3) {
                        R13 = new lb(b52Var3, (byte) 21);
                        mt0Var8.m0(R13);
                    }
                    pj0.k0(booleanValue2, il2Var, (as0) R13, 22.0f, Float.valueOf(5.0f), bj.Z(855343920, new zm(b52Var5, nn1Var, b52Var3, (byte) 5), mt0Var8), mt0Var8, 224640, 0);
                    break;
                }
            case 10:
                m92 m92Var = (m92) obj6;
                fn1 fn1Var = (fn1) obj5;
                ls0 ls0Var4 = (ls0) obj4;
                l21 l21Var4 = (l21) obj7;
                mt0 mt0Var9 = (mt0) obj;
                int intValue11 = ((Integer) obj2).intValue();
                if (!mt0Var9.U(intValue11 & 1, (intValue11 & 3) != 2)) {
                    mt0Var9.X();
                    break;
                } else {
                    List list = m92Var.p;
                    Object R14 = mt0Var9.R();
                    if (R14 == obj3) {
                        R14 = ct1.J(Integer.valueOf(m92Var.q == 3 ? 2 : c91.g(fn1Var.p, "liqlauncher.generated.ios") ? 1 : c91.g(fn1Var.p, "liqlauncher.system.original") ? 0 : -1));
                        mt0Var9.m0(R14);
                    }
                    b52 b52Var6 = (b52) R14;
                    d00 a5 = b00.a(new mi(8.0f, true, new ji((byte) 1)), y2.q, mt0Var9, 6);
                    int hashCode5 = Long.hashCode(mt0Var9.T);
                    pg2 l5 = mt0Var9.l();
                    i12 O5 = ai.O(mt0Var9, f12Var);
                    l20.b.getClass();
                    as0 as0Var3 = k20.b;
                    mt0Var9.g0();
                    if (mt0Var9.S) {
                        mt0Var9.k(as0Var3);
                    } else {
                        mt0Var9.p0();
                    }
                    bv1.N(k20.f, mt0Var9, a5);
                    bv1.N(k20.e, mt0Var9, l5);
                    bv1.N(k20.g, mt0Var9, Integer.valueOf(hashCode5));
                    bv1.G(mt0Var9, k20.h);
                    bv1.N(k20.d, mt0Var9, O5);
                    List H2 = zi.H("System", "iOS", "Tinted");
                    int intValue12 = ((Number) b52Var6.getValue()).intValue();
                    boolean f = mt0Var9.f(ls0Var4) | mt0Var9.h(m92Var) | mt0Var9.h(list);
                    Object R15 = mt0Var9.R();
                    if (f || R15 == obj3) {
                        R15 = new rc(ls0Var4, m92Var, list, b52Var6);
                        mt0Var9.m0(R15);
                    }
                    kt1.b(H2, intValue12, (ls0) R15, null, mt0Var9, 6, 8);
                    b91.c(((Number) b52Var6.getValue()).intValue() == 2 && !list.isEmpty(), null, null, null, null, bj.Z(1103700173, new zm(list, m92Var, l21Var4, b3), mt0Var9), mt0Var9, 1572870, 30);
                    mt0Var9.p(true);
                    break;
                }
            case 11:
                ((Integer) obj2).getClass();
                zi.j((pa1) obj7, (i12) obj6, (tq1) obj5, (jq1) obj4, (mt0) obj, qz1.g0(1));
                break;
            case 12:
                b52 b52Var7 = (b52) obj7;
                k53 k53Var = (k53) obj6;
                lc2 lc2Var = (lc2) obj5;
                h10 h10Var4 = (h10) obj4;
                mt0 mt0Var10 = (mt0) obj;
                int intValue13 = ((Integer) obj2).intValue();
                if (!mt0Var10.U(intValue13 & 1, (intValue13 & 3) != 2)) {
                    mt0Var10.X();
                    break;
                } else {
                    i12 u = x2.u(f12Var, "Container");
                    d53 d53Var = new d53(b52Var7, b52.class, "value", "getValue()Ljava/lang/Object;", 0);
                    bv1.s(k53Var);
                    i12 y = q7.y(u, new u((Object) d53Var, (Object) lc2Var, (Object) y2.q, (byte) 29));
                    e02 c4 = ho.c(y2.e, true);
                    int hashCode6 = Long.hashCode(mt0Var10.T);
                    pg2 l6 = mt0Var10.l();
                    i12 O6 = ai.O(mt0Var10, y);
                    l20.b.getClass();
                    e30 e30Var5 = k20.b;
                    mt0Var10.g0();
                    if (mt0Var10.S) {
                        mt0Var10.k(e30Var5);
                    } else {
                        mt0Var10.p0();
                    }
                    bv1.N(k20.f, mt0Var10, c4);
                    bv1.N(k20.e, mt0Var10, l6);
                    kc kcVar3 = k20.g;
                    if (mt0Var10.S || !c91.g(mt0Var10.R(), Integer.valueOf(hashCode6))) {
                        d4.n(hashCode6, mt0Var10, hashCode6, kcVar3);
                    }
                    bv1.N(k20.d, mt0Var10, O6);
                    h10Var4.g(mt0Var10, 0);
                    mt0Var10.p(true);
                    break;
                }
                break;
            case 13:
                i12 i12Var2 = (i12) obj5;
                l21 l21Var5 = (l21) obj7;
                as0 as0Var4 = (as0) obj6;
                String str2 = (String) obj4;
                mt0 mt0Var11 = (mt0) obj;
                int intValue14 = ((Integer) obj2).intValue();
                if (!mt0Var11.U(intValue14 & 1, (intValue14 & 3) != 2)) {
                    mt0Var11.X();
                    break;
                } else {
                    i12 E2 = b91.E(i12Var2, 14.0f, 12.0f);
                    e02 c5 = ho.c(y2.e, false);
                    int hashCode7 = Long.hashCode(mt0Var11.T);
                    pg2 l7 = mt0Var11.l();
                    i12 O7 = ai.O(mt0Var11, E2);
                    l20.b.getClass();
                    e30 e30Var6 = k20.b;
                    mt0Var11.g0();
                    if (mt0Var11.S) {
                        mt0Var11.k(e30Var6);
                    } else {
                        mt0Var11.p0();
                    }
                    bv1.N(k20.f, mt0Var11, c5);
                    bv1.N(k20.e, mt0Var11, l7);
                    bv1.N(k20.g, mt0Var11, Integer.valueOf(hashCode7));
                    bv1.G(mt0Var11, k20.h);
                    bv1.N(k20.d, mt0Var11, O7);
                    boolean h5 = mt0Var11.h(l21Var5) | mt0Var11.f(as0Var4);
                    Object R16 = mt0Var11.R();
                    if (h5 || R16 == obj3) {
                        R16 = new t(l21Var5, as0Var4, (byte) 23);
                        mt0Var11.m0(R16);
                    }
                    as0 as0Var5 = (as0) R16;
                    i12 h6 = jw2.h(jw2.f(f12Var, 1.0f), 48.0f);
                    ct0 b8 = ft0.b(28.0f);
                    float f2 = tp.a;
                    if (yb3.z(mt0Var11)) {
                        mt0Var11.d0(1851598636);
                        fd0Var = tz.a;
                        j = ((rz) mt0Var11.j(fd0Var)).h;
                        mt0Var11.p(false);
                    } else {
                        mt0Var11.d0(1851600865);
                        fd0Var = tz.a;
                        j = ((rz) mt0Var11.j(fd0Var)).a;
                        mt0Var11.p(false);
                    }
                    if (yb3.z(mt0Var11)) {
                        mt0Var11.d0(1851603822);
                        j2 = ((rz) mt0Var11.j(fd0Var)).i;
                        mt0Var11.p(false);
                    } else {
                        mt0Var11.d0(1851606115);
                        j2 = ((rz) mt0Var11.j(fd0Var)).b;
                        mt0Var11.p(false);
                    }
                    zi.c(as0Var5, h6, false, b8, tp.b(j, j2, mt0Var11), null, null, bj.Z(-1004317334, new x(str2, (byte) 9), mt0Var11), mt0Var11, 805306416, 484);
                    mt0Var11.p(true);
                    break;
                }
            default:
                l21 l21Var6 = (l21) obj7;
                b52 b52Var8 = (b52) obj6;
                k03 k03Var2 = (k03) obj5;
                k03 k03Var3 = (k03) obj4;
                mt0 mt0Var12 = (mt0) obj;
                int intValue15 = ((Integer) obj2).intValue();
                if (!mt0Var12.U(intValue15 & 1, (intValue15 & 3) != 2)) {
                    mt0Var12.X();
                    break;
                } else {
                    qz2 qz2Var = qz2.a;
                    boolean h7 = mt0Var12.h(l21Var6);
                    Object R17 = mt0Var12.R();
                    if (h7 || R17 == obj3) {
                        R17 = new me0(l21Var6, b52Var8, (byte) 14);
                        mt0Var12.m0(R17);
                    }
                    float f3 = tp.a;
                    qz2Var.a((as0) R17, null, false, null, tp.b(((kz) k03Var2.getValue()).a, ((kz) k03Var3.getValue()).a, mt0Var12), null, null, x2.v, mt0Var12, 805306368, 494);
                    break;
                }
        }
        return dc3Var;
    }
}
