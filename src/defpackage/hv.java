package defpackage;

import android.graphics.Bitmap;
import android.graphics.RectF;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class hv implements ps0 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ b52 e;
    public final /* synthetic */ ct f;
    public final /* synthetic */ v50 g;
    public final /* synthetic */ nn1 h;
    public final /* synthetic */ b52 i;
    public final /* synthetic */ b52 j;
    public final /* synthetic */ uc k;
    public final /* synthetic */ t80 l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ ay0 n;
    public final /* synthetic */ rr o;
    public final /* synthetic */ rr p;
    public final /* synthetic */ uc q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;
    public final /* synthetic */ Object w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;
    public final /* synthetic */ Object z;

    public /* synthetic */ hv(Object obj, b52 b52Var, RectF rectF, b52 b52Var2, nn1 nn1Var, dz2 dz2Var, v50 v50Var, rr rrVar, uc ucVar, as0 as0Var, t80 t80Var, ay0 ay0Var, rr rrVar2, ct ctVar, uc ucVar2, String str, boolean z, ls0 ls0Var, b52 b52Var3, iq0 iq0Var, List list, ps0 ps0Var, String str2) {
        this.r = obj;
        this.e = b52Var;
        this.s = rectF;
        this.i = b52Var2;
        this.h = nn1Var;
        this.t = dz2Var;
        this.g = v50Var;
        this.o = rrVar;
        this.k = ucVar;
        this.u = as0Var;
        this.l = t80Var;
        this.n = ay0Var;
        this.p = rrVar2;
        this.f = ctVar;
        this.q = ucVar2;
        this.v = str;
        this.m = z;
        this.x = ls0Var;
        this.j = b52Var3;
        this.y = iq0Var;
        this.z = list;
        this.A = ps0Var;
        this.w = str2;
    }

    public /* synthetic */ hv(rz rzVar, nm2 nm2Var, b52 b52Var, ct ctVar, v50 v50Var, nn1 nn1Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, b52 b52Var5, uc ucVar, t80 t80Var, boolean z, ay0 ay0Var, rr rrVar, rr rrVar2, k03 k03Var, uc ucVar2, k03 k03Var2, ef2 ef2Var, b52 b52Var6, ff2 ff2Var, ff2 ff2Var2) {
        this.r = rzVar;
        this.s = nm2Var;
        this.e = b52Var;
        this.f = ctVar;
        this.g = v50Var;
        this.h = nn1Var;
        this.i = b52Var2;
        this.j = b52Var3;
        this.t = b52Var4;
        this.u = b52Var5;
        this.k = ucVar;
        this.l = t80Var;
        this.m = z;
        this.n = ay0Var;
        this.o = rrVar;
        this.p = rrVar2;
        this.v = k03Var;
        this.q = ucVar2;
        this.w = k03Var2;
        this.x = ef2Var;
        this.y = b52Var6;
        this.z = ff2Var;
        this.A = ff2Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        dz2 dz2Var;
        RectF rectF;
        final v50 v50Var;
        uc ucVar;
        rr rrVar;
        nn1 nn1Var;
        b52 b52Var;
        b52 b52Var2;
        uc ucVar2;
        final rr rrVar2;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.A;
        Object obj4 = this.z;
        Object obj5 = this.y;
        Object obj6 = this.x;
        Object obj7 = this.w;
        Object obj8 = this.v;
        Object obj9 = this.u;
        Object obj10 = this.t;
        Object obj11 = this.s;
        Object obj12 = this.r;
        switch (b) {
            case 0:
                RectF rectF2 = (RectF) obj11;
                dz2 dz2Var2 = (dz2) obj10;
                as0 as0Var = (as0) obj9;
                final String str = (String) obj8;
                final ls0 ls0Var = (ls0) obj6;
                final iq0 iq0Var = (iq0) obj5;
                final List list = (List) obj4;
                final ps0 ps0Var = (ps0) obj3;
                final String str2 = (String) obj7;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    nn0 nn0Var = jw2.c;
                    final b52 b52Var3 = this.e;
                    boolean f = mt0Var.f(b52Var3) | mt0Var.h(rectF2);
                    b52 b52Var4 = this.i;
                    boolean f2 = f | mt0Var.f(b52Var4);
                    nn1 nn1Var2 = this.h;
                    boolean h = f2 | mt0Var.h(nn1Var2) | mt0Var.f(dz2Var2);
                    v50 v50Var2 = this.g;
                    boolean h2 = h | mt0Var.h(v50Var2);
                    rr rrVar3 = this.o;
                    boolean h3 = h2 | mt0Var.h(rrVar3);
                    uc ucVar3 = this.k;
                    boolean h4 = h3 | mt0Var.h(ucVar3) | mt0Var.f(as0Var);
                    Object R = mt0Var.R();
                    w2 w2Var = r20.a;
                    if (h4 || R == w2Var) {
                        dz2Var = dz2Var2;
                        rectF = rectF2;
                        v50Var = v50Var2;
                        R = new sw(ucVar3, rrVar3, v50Var, as0Var, nn1Var2, b52Var3, b52Var4, dz2Var, rectF);
                        ucVar = ucVar3;
                        rrVar = rrVar3;
                        nn1Var = nn1Var2;
                        b52Var = b52Var4;
                        mt0Var.m0(R);
                    } else {
                        b52Var = b52Var4;
                        dz2Var = dz2Var2;
                        rectF = rectF2;
                        v50Var = v50Var2;
                        ucVar = ucVar3;
                        rrVar = rrVar3;
                        nn1Var = nn1Var2;
                    }
                    i12 a = j23.a(nn0Var, obj12, (PointerInputEventHandler) R);
                    e02 c = ho.c(y2.e, false);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, a);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var.g0();
                    if (mt0Var.S) {
                        mt0Var.k(e30Var);
                    } else {
                        mt0Var.p0();
                    }
                    bv1.N(k20.f, mt0Var, c);
                    bv1.N(k20.e, mt0Var, l);
                    bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
                    bv1.G(mt0Var, k20.h);
                    bv1.N(k20.d, mt0Var, O);
                    float f3 = ey.e;
                    z13 z13Var = new z13(f3, (Float) null);
                    t80 t80Var = this.l;
                    float M = t80Var.M(f3);
                    gh i = nn1Var.i();
                    float f4 = (i != null ? i.g : 0.15f) / 0.15f;
                    i12 f5 = jw2.f(jw2.r(b91.E(c91.w(c91.B(mo.a.a(f12.a, y2.l))), 20.0f, 16.0f), 0.0f, 420.0f, 1), 1.0f);
                    Object R2 = mt0Var.R();
                    if (R2 == w2Var) {
                        R2 = new k((byte) 18);
                        mt0Var.m0(R2);
                    }
                    as0 as0Var2 = (as0) R2;
                    boolean f6 = mt0Var.f(b52Var3);
                    rr rrVar4 = this.p;
                    boolean h5 = f6 | mt0Var.h(rrVar4) | mt0Var.h(nn1Var);
                    Object R3 = mt0Var.R();
                    if (h5 || R3 == w2Var) {
                        R3 = new jv(rrVar4, nn1Var, b52Var3, (byte) 0);
                        mt0Var.m0(R3);
                    }
                    ay0 ay0Var = this.n;
                    i12 b2 = zx0.b(f5, ay0Var, as0Var2, (as0) R3, false, 0.0f, 56);
                    Object R4 = mt0Var.R();
                    if (R4 == w2Var) {
                        R4 = b5.d;
                        mt0Var.m0(R4);
                    }
                    i12 a2 = j23.a(b2, dc3Var, (PointerInputEventHandler) R4);
                    boolean f7 = mt0Var.f(b52Var);
                    Object R5 = mt0Var.R();
                    if (f7 || R5 == w2Var) {
                        R5 = new mb(b52Var, (byte) 20);
                        mt0Var.m0(R5);
                    }
                    ls0 ls0Var2 = (ls0) R5;
                    boolean f8 = mt0Var.f(b52Var) | mt0Var.h(rrVar4) | mt0Var.h(rrVar);
                    uc ucVar4 = this.q;
                    boolean h6 = f8 | mt0Var.h(ucVar4) | mt0Var.h(ucVar) | mt0Var.f(t80Var);
                    Object R6 = mt0Var.R();
                    if (h6 || R6 == w2Var) {
                        b52Var2 = b52Var;
                        rr rrVar5 = rrVar;
                        ucVar2 = ucVar;
                        R6 = new su(rrVar4, rrVar5, ucVar4, ucVar2, t80Var, b52Var2);
                        rrVar2 = rrVar5;
                        mt0Var.m0(R6);
                    } else {
                        b52Var2 = b52Var;
                        rrVar2 = rrVar;
                        ucVar2 = ucVar;
                    }
                    final b52 b52Var5 = this.j;
                    final boolean z = this.m;
                    final nn1 nn1Var3 = nn1Var;
                    final dz2 dz2Var3 = dz2Var;
                    final RectF rectF3 = rectF;
                    final b52 b52Var6 = b52Var2;
                    final uc ucVar5 = ucVar2;
                    oh.d(this.f, z13Var, M, a2, ay0Var, f4, null, 0L, ls0Var2, (ps0) R6, bj.Z(120158694, new qs0() { // from class: lv
                        @Override // defpackage.qs0
                        public final Object d(Object obj13, Object obj14, Object obj15) {
                            mt0 mt0Var2 = (mt0) obj14;
                            int intValue2 = ((Integer) obj15).intValue();
                            if (mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                                final nn1 nn1Var4 = nn1Var3;
                                Bitmap k = nn1Var4.k();
                                if (k == null) {
                                    k = nn1Var4.D();
                                }
                                final uc ucVar6 = ucVar5;
                                final rr rrVar6 = rrVar2;
                                final v50 v50Var3 = v50Var;
                                final iq0 iq0Var2 = iq0Var;
                                final ls0 ls0Var3 = ls0Var;
                                final ps0 ps0Var2 = ps0Var;
                                final b52 b52Var7 = b52Var3;
                                final b52 b52Var8 = b52Var6;
                                final b52 b52Var9 = b52Var5;
                                final dz2 dz2Var4 = dz2Var3;
                                final RectF rectF4 = rectF3;
                                final String str3 = str;
                                final String str4 = str2;
                                final List list2 = list;
                                final boolean z2 = z;
                                pj0.p0(k, bj.Z(-1693893868, new ps0() { // from class: mv
                                    @Override // defpackage.ps0
                                    public final Object g(Object obj16, Object obj17) {
                                        rr rrVar7;
                                        RectF rectF5;
                                        b52 b52Var10;
                                        uc ucVar7;
                                        nn1 nn1Var5;
                                        dz2 dz2Var5;
                                        v50 v50Var4;
                                        b52 b52Var11;
                                        List list3;
                                        mt0 mt0Var3 = (mt0) obj16;
                                        int intValue3 = ((Integer) obj17).intValue();
                                        if (mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                                            f12 f12Var = f12.a;
                                            i12 E = b91.E(f12Var, 26.0f, 22.0f);
                                            d00 a3 = b00.a(new mi(10.0f, true, new ji((byte) 1)), y2.q, mt0Var3, 6);
                                            int hashCode2 = Long.hashCode(mt0Var3.T);
                                            pg2 l2 = mt0Var3.l();
                                            i12 O2 = ai.O(mt0Var3, E);
                                            l20.b.getClass();
                                            e30 e30Var2 = k20.b;
                                            mt0Var3.g0();
                                            if (mt0Var3.S) {
                                                mt0Var3.k(e30Var2);
                                            } else {
                                                mt0Var3.p0();
                                            }
                                            bv1.N(k20.f, mt0Var3, a3);
                                            bv1.N(k20.e, mt0Var3, l2);
                                            bv1.N(k20.g, mt0Var3, Integer.valueOf(hashCode2));
                                            bv1.G(mt0Var3, k20.h);
                                            bv1.N(k20.d, mt0Var3, O2);
                                            pj0.l0(str3, null, false, ((ua3) mt0Var3.j(wa3.a)).h, mt0Var3, 0, 6);
                                            b52 b52Var12 = b52Var9;
                                            g63 g63Var = (g63) b52Var12.getValue();
                                            ct0 b3 = ft0.b(22.0f);
                                            cb1 cb1Var = new cb1(z2 ? 2 : 3, 7, 118);
                                            b52 b52Var13 = b52Var7;
                                            boolean f9 = mt0Var3.f(b52Var13);
                                            RectF rectF6 = rectF4;
                                            boolean h7 = f9 | mt0Var3.h(rectF6);
                                            b52 b52Var14 = b52Var8;
                                            boolean f10 = h7 | mt0Var3.f(b52Var14);
                                            nn1 nn1Var6 = nn1Var4;
                                            boolean h8 = f10 | mt0Var3.h(nn1Var6);
                                            dz2 dz2Var6 = dz2Var4;
                                            boolean f11 = h8 | mt0Var3.f(dz2Var6);
                                            v50 v50Var5 = v50Var3;
                                            boolean h9 = f11 | mt0Var3.h(v50Var5);
                                            rr rrVar8 = rrVar6;
                                            boolean h10 = h9 | mt0Var3.h(rrVar8);
                                            uc ucVar8 = ucVar6;
                                            boolean h11 = h10 | mt0Var3.h(ucVar8);
                                            ls0 ls0Var4 = ls0Var3;
                                            boolean f12 = h11 | mt0Var3.f(ls0Var4) | mt0Var3.f(b52Var12);
                                            Object R7 = mt0Var3.R();
                                            w2 w2Var2 = r20.a;
                                            if (f12 || R7 == w2Var2) {
                                                rrVar7 = rrVar8;
                                                rectF5 = rectF6;
                                                b52Var10 = b52Var14;
                                                ucVar7 = ucVar8;
                                                nn1Var5 = nn1Var6;
                                                dz2Var5 = dz2Var6;
                                                v50Var4 = v50Var5;
                                                R7 = new bw(ls0Var4, b52Var12, rectF5, dz2Var5, v50Var4, b52Var13, b52Var10, nn1Var5, rrVar7, ucVar7);
                                                b52Var11 = b52Var12;
                                                mt0Var3.m0(R7);
                                            } else {
                                                rrVar7 = rrVar8;
                                                rectF5 = rectF6;
                                                b52Var10 = b52Var14;
                                                ucVar7 = ucVar8;
                                                nn1Var5 = nn1Var6;
                                                dz2Var5 = dz2Var6;
                                                v50Var4 = v50Var5;
                                                b52Var11 = b52Var12;
                                            }
                                            ab1 ab1Var = new ab1((ls0) R7, null, 62);
                                            i12 A = la3.A(jw2.f(f12Var, 1.0f), iq0Var2);
                                            boolean f13 = mt0Var3.f(b52Var11);
                                            Object R8 = mt0Var3.R();
                                            if (f13 || R8 == w2Var2) {
                                                R8 = new mb(b52Var11, (byte) 23);
                                                mt0Var3.m0(R8);
                                            }
                                            b52 b52Var15 = b52Var11;
                                            RectF rectF7 = rectF5;
                                            dz2 dz2Var7 = dz2Var5;
                                            v50 v50Var6 = v50Var4;
                                            b52 b52Var16 = b52Var10;
                                            nn1 nn1Var7 = nn1Var5;
                                            rr rrVar9 = rrVar7;
                                            uc ucVar9 = ucVar7;
                                            zt2.a(g63Var, (ls0) R8, A, false, null, bj.Z(1461407171, new j(str4, (byte) 2), mt0Var3), null, cb1Var, ab1Var, true, 0, 0, b3, null, mt0Var3, 12582912);
                                            boolean f14 = mt0Var3.f(b52Var13) | mt0Var3.h(rectF7) | mt0Var3.f(b52Var16) | mt0Var3.h(nn1Var7) | mt0Var3.f(dz2Var7) | mt0Var3.h(v50Var6) | mt0Var3.h(rrVar9) | mt0Var3.h(ucVar9);
                                            ps0 ps0Var3 = ps0Var2;
                                            boolean f15 = f14 | mt0Var3.f(ps0Var3);
                                            List list4 = list2;
                                            boolean h12 = f15 | mt0Var3.h(list4) | mt0Var3.f(b52Var15);
                                            Object R9 = mt0Var3.R();
                                            if (h12 || R9 == w2Var2) {
                                                list3 = list4;
                                                R9 = new wm(ps0Var3, list3, b52Var15, rectF7, dz2Var7, v50Var6, b52Var13, b52Var16, nn1Var7, rrVar9, ucVar9);
                                                mt0Var3.m0(R9);
                                            } else {
                                                list3 = list4;
                                            }
                                            kt1.a(0, 4, (ls0) R9, mt0Var3, null, list3);
                                            mt0Var3.p(true);
                                        } else {
                                            mt0Var3.X();
                                        }
                                        return dc3.a;
                                    }
                                }, mt0Var2), mt0Var2, 48);
                            } else {
                                mt0Var2.X();
                            }
                            return dc3.a;
                        }
                    }, mt0Var), mt0Var, 0, 192);
                    mt0Var.p(true);
                    break;
                }
            default:
                rz rzVar = (rz) obj12;
                final nm2 nm2Var = (nm2) obj11;
                final b52 b52Var7 = (b52) obj10;
                final b52 b52Var8 = (b52) obj9;
                final k03 k03Var = (k03) obj8;
                final k03 k03Var2 = (k03) obj7;
                final ef2 ef2Var = (ef2) obj6;
                final b52 b52Var9 = (b52) obj5;
                final ff2 ff2Var = (ff2) obj4;
                final ff2 ff2Var2 = (ff2) obj3;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    final b52 b52Var10 = this.e;
                    final ct ctVar = this.f;
                    final v50 v50Var3 = this.g;
                    final nn1 nn1Var4 = this.h;
                    final b52 b52Var11 = this.i;
                    final b52 b52Var12 = this.j;
                    final uc ucVar6 = this.k;
                    final t80 t80Var2 = this.l;
                    final boolean z2 = this.m;
                    final ay0 ay0Var2 = this.n;
                    final rr rrVar6 = this.o;
                    final rr rrVar7 = this.p;
                    final uc ucVar7 = this.q;
                    wz1.b(rzVar, null, null, bj.Z(1509382951, new ps0() { // from class: vu
                        @Override // defpackage.ps0
                        public final Object g(Object obj13, Object obj14) {
                            ct ctVar2;
                            nm2 nm2Var2;
                            b52 b52Var13;
                            mt0 mt0Var3 = (mt0) obj13;
                            int intValue3 = ((Integer) obj14).intValue();
                            boolean U = mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2);
                            dc3 dc3Var2 = dc3.a;
                            if (!U) {
                                mt0Var3.X();
                                return dc3Var2;
                            }
                            nn0 nn0Var2 = jw2.c;
                            b52 b52Var14 = b52Var10;
                            boolean f9 = mt0Var3.f(b52Var14);
                            ct ctVar3 = ctVar;
                            boolean h7 = f9 | mt0Var3.h(ctVar3);
                            nm2 nm2Var3 = nm2.this;
                            boolean f10 = h7 | mt0Var3.f(nm2Var3);
                            final v50 v50Var4 = v50Var3;
                            boolean h8 = f10 | mt0Var3.h(v50Var4);
                            final nn1 nn1Var5 = nn1Var4;
                            boolean h9 = h8 | mt0Var3.h(nn1Var5);
                            final b52 b52Var15 = b52Var11;
                            boolean f11 = h9 | mt0Var3.f(b52Var15);
                            final b52 b52Var16 = b52Var12;
                            boolean f12 = f11 | mt0Var3.f(b52Var16);
                            final b52 b52Var17 = b52Var7;
                            boolean f13 = f12 | mt0Var3.f(b52Var17);
                            final b52 b52Var18 = b52Var8;
                            boolean f14 = f13 | mt0Var3.f(b52Var18);
                            final uc ucVar8 = ucVar6;
                            boolean h10 = f14 | mt0Var3.h(ucVar8);
                            Object R7 = mt0Var3.R();
                            w2 w2Var2 = r20.a;
                            if (h10 || R7 == w2Var2) {
                                R7 = new jx(ctVar3, nm2Var3, v50Var4, b52Var14, nn1Var5, b52Var16, ucVar8, b52Var15, b52Var17, b52Var18);
                                ctVar2 = ctVar3;
                                nm2Var2 = nm2Var3;
                                b52Var13 = b52Var14;
                                mt0Var3.m0(R7);
                            } else {
                                nm2Var2 = nm2Var3;
                                ctVar2 = ctVar3;
                                b52Var13 = b52Var14;
                            }
                            i12 a3 = j23.a(nn0Var2, nm2Var2, (PointerInputEventHandler) R7);
                            final nm2 nm2Var4 = nm2Var2;
                            e02 c2 = ho.c(y2.e, false);
                            final b52 b52Var19 = b52Var13;
                            int hashCode2 = Long.hashCode(mt0Var3.T);
                            pg2 l2 = mt0Var3.l();
                            i12 O2 = ai.O(mt0Var3, a3);
                            l20.b.getClass();
                            e30 e30Var2 = k20.b;
                            mt0Var3.g0();
                            final ct ctVar4 = ctVar2;
                            if (mt0Var3.S) {
                                mt0Var3.k(e30Var2);
                            } else {
                                mt0Var3.p0();
                            }
                            bv1.N(k20.f, mt0Var3, c2);
                            bv1.N(k20.e, mt0Var3, l2);
                            bv1.N(k20.g, mt0Var3, Integer.valueOf(hashCode2));
                            bv1.G(mt0Var3, k20.h);
                            bv1.N(k20.d, mt0Var3, O2);
                            float f15 = ey.e;
                            z13 z13Var2 = new z13(f15, (Float) null);
                            t80 t80Var3 = t80Var2;
                            float M2 = t80Var3.M(f15);
                            gh i2 = nn1Var5.i();
                            float f16 = (i2 != null ? i2.g : 0.15f) / 0.15f;
                            boolean z3 = z2;
                            sl slVar = z3 ? y2.f : y2.l;
                            mo moVar = mo.a;
                            f12 f12Var = f12.a;
                            i12 f17 = jw2.f(jw2.r(b91.E(moVar.a(f12Var, slVar).d(z3 ? c91.H(f12Var) : c91.B(f12Var)), 20.0f, 20.0f), 0.0f, 420.0f, 1), 1.0f);
                            Object R8 = mt0Var3.R();
                            if (R8 == w2Var2) {
                                R8 = new k((byte) 16);
                                mt0Var3.m0(R8);
                            }
                            as0 as0Var3 = (as0) R8;
                            boolean h11 = mt0Var3.h(nn1Var5);
                            rr rrVar8 = rrVar6;
                            boolean h12 = h11 | mt0Var3.h(rrVar8);
                            Object R9 = mt0Var3.R();
                            if (h12 || R9 == w2Var2) {
                                R9 = new f2(nn1Var5, rrVar8, (byte) 18);
                                mt0Var3.m0(R9);
                            }
                            ay0 ay0Var3 = ay0Var2;
                            i12 b3 = zx0.b(f17, ay0Var3, as0Var3, (as0) R9, false, 0.0f, 56);
                            Object R10 = mt0Var3.R();
                            if (R10 == w2Var2) {
                                R10 = b5.g;
                                mt0Var3.m0(R10);
                            }
                            i12 a4 = j23.a(b3, dc3Var2, (PointerInputEventHandler) R10);
                            boolean f18 = mt0Var3.f(b52Var18);
                            Object R11 = mt0Var3.R();
                            if (f18 || R11 == w2Var2) {
                                R11 = new mb(b52Var18, (byte) 18);
                                mt0Var3.m0(R11);
                            }
                            ls0 ls0Var3 = (ls0) R11;
                            boolean f19 = mt0Var3.f(b52Var18) | mt0Var3.h(rrVar8);
                            rr rrVar9 = rrVar7;
                            boolean h13 = f19 | mt0Var3.h(rrVar9);
                            k03 k03Var3 = k03Var;
                            boolean f20 = h13 | mt0Var3.f(k03Var3);
                            uc ucVar9 = ucVar7;
                            boolean h14 = f20 | mt0Var3.h(ucVar9) | mt0Var3.h(ucVar8);
                            k03 k03Var4 = k03Var2;
                            boolean f21 = h14 | mt0Var3.f(k03Var4) | mt0Var3.f(t80Var3) | mt0Var3.g(z3);
                            Object R12 = mt0Var3.R();
                            if (f21 || R12 == w2Var2) {
                                R12 = new bv(rrVar8, rrVar9, ucVar9, ucVar8, t80Var3, z3, b52Var18, k03Var3, k03Var4);
                                mt0Var3.m0(R12);
                            }
                            final b52 b52Var20 = b52Var9;
                            final ef2 ef2Var2 = ef2Var;
                            final ff2 ff2Var3 = ff2Var;
                            final ff2 ff2Var4 = ff2Var2;
                            oh.d(ctVar4, z13Var2, M2, a4, ay0Var3, f16, null, 0L, ls0Var3, (ps0) R12, bj.Z(561705321, new qs0() { // from class: cv
                                @Override // defpackage.qs0
                                public final Object d(Object obj15, Object obj16, Object obj17) {
                                    mt0 mt0Var4 = (mt0) obj16;
                                    int intValue4 = ((Integer) obj17).intValue();
                                    if (mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                                        nn1 nn1Var6 = nn1Var5;
                                        Bitmap k = nn1Var6.k();
                                        if (k == null) {
                                            k = nn1Var6.D();
                                        }
                                        pj0.p0(k, bj.Z(1292977787, new f(ucVar8, ctVar4, v50Var4, nn1Var6, b52Var20, b52Var19, b52Var15, b52Var16, b52Var17, b52Var18, ef2Var2, ff2Var3, ff2Var4, nm2Var4), mt0Var4), mt0Var4, 48);
                                    } else {
                                        mt0Var4.X();
                                    }
                                    return dc3.a;
                                }
                            }, mt0Var3), mt0Var3, 0, 192);
                            mt0Var3.p(true);
                            return dc3Var2;
                        }
                    }, mt0Var2), mt0Var2, 3078, 6);
                    break;
                }
        }
        return dc3Var;
    }
}
