package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.Context;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class ln {
    public static final List a = hu2.a;

    public static final void a(final lu2 lu2Var, final x11 x11Var, final fn1 fn1Var, final lm lmVar, final i12 i12Var, final float f, mt0 mt0Var, final int i) {
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(1983319963);
        int i2 = i | (mt0Var2.f(lu2Var) ? 4 : 2) | (mt0Var2.f(x11Var) ? 32 : 16) | (mt0Var2.h(fn1Var) ? 256 : 128) | (mt0Var2.f(lmVar) ? 2048 : 1024) | (mt0Var2.f(i12Var) ? 16384 : 8192) | (mt0Var2.c(f) ? 131072 : 65536);
        if (mt0Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            Object R = mt0Var2.R();
            Object obj = r20.a;
            if (R == obj) {
                R = ct1.J(Boolean.FALSE);
                mt0Var2.m0(R);
            }
            final b52 b52Var = (b52) R;
            final k03 b = wc.b(((Boolean) b52Var.getValue()).booleanValue() ? 0.0f : 1.0f, la3.Y(150, 0, null, 6), "ui_alpha", mt0Var2, 3120, 20);
            boolean z = (i2 & 7168) == 2048;
            Object R2 = mt0Var2.R();
            if (z || R2 == obj) {
                R2 = new e((Object) lmVar, (Object) b52Var, (byte) 15);
                mt0Var2.m0(R2);
            }
            final ls0 ls0Var = (ls0) R2;
            Object R3 = mt0Var2.R();
            if (R3 == obj) {
                R3 = new cu2();
                mt0Var2.m0(R3);
            }
            final cu2 cu2Var = (cu2) R3;
            Object R4 = mt0Var2.R();
            if (R4 == obj) {
                R4 = ct1.J(Boolean.FALSE);
                mt0Var2.m0(R4);
            }
            final b52 b52Var2 = (b52) R4;
            Object R5 = mt0Var2.R();
            if (R5 == obj) {
                R5 = ct1.J("");
                mt0Var2.m0(R5);
            }
            final b52 b52Var3 = (b52) R5;
            Object R6 = mt0Var2.R();
            if (R6 == obj) {
                R6 = ct1.J(null);
                mt0Var2.m0(R6);
            }
            final b52 b52Var4 = (b52) R6;
            Object R7 = mt0Var2.R();
            if (R7 == obj) {
                R7 = d4.f(0, mt0Var2);
            }
            final ff2 ff2Var = (ff2) R7;
            Object R8 = mt0Var2.R();
            if (R8 == obj) {
                R8 = x2.p(mt0Var2);
                mt0Var2.m0(R8);
            }
            final v50 v50Var = (v50) R8;
            final aq0 aq0Var = (aq0) mt0Var2.j(f30.i);
            final dz2 dz2Var = (dz2) mt0Var2.j(f30.q);
            final l21 l21Var = (l21) mt0Var2.j(m21.a);
            final b52 Q = ct1.Q(new ku2(lu2Var, x11Var, fn1Var), mt0Var2);
            final b52 Q2 = ct1.Q(lu2Var.A0, mt0Var2);
            final b52 Q3 = ct1.Q(lmVar.e, mt0Var2);
            final k03 b2 = wc.b(((Boolean) b52Var2.getValue()).booleanValue() ? 1.0f : 0.0f, la3.W(0.82f, 420.0f, null, 4), "settings_search_morph", mt0Var2, 3120, 20);
            boolean booleanValue = ((Boolean) b52Var2.getValue()).booleanValue();
            boolean h = mt0Var2.h(aq0Var) | mt0Var2.f(dz2Var);
            Object R9 = mt0Var2.R();
            if (h || R9 == obj) {
                R9 = new r((Object) aq0Var, (Object) dz2Var, (Object) b52Var2, (byte) 8);
                mt0Var2.m0(R9);
            }
            oh.a(booleanValue, (as0) R9, mt0Var2, 0, 0);
            mt0Var2 = mt0Var;
            bj.h(fu2.a.a(cu2Var), bj.Z(-1841032485, new ps0() { // from class: sm
                @Override // defpackage.ps0
                public final Object g(Object obj2, Object obj3) {
                    final lu2 lu2Var2;
                    sl slVar;
                    f12 f12Var;
                    b52 b52Var5;
                    ff2 ff2Var2;
                    int i3;
                    mt0 mt0Var3 = (mt0) obj2;
                    int intValue = ((Integer) obj3).intValue();
                    sl slVar2 = y2.e;
                    if (mt0Var3.U(intValue & 1, (intValue & 3) != 2)) {
                        i12 t = tr.t(jw2.f(i12.this, 1.0f), xn2.b(28.0f, 28.0f, 0.0f, 0.0f));
                        fd0 fd0Var = tz.a;
                        long j = ((rz) mt0Var3.j(fd0Var)).p;
                        k03 k03Var = b;
                        long b3 = kz.b(((Number) k03Var.getValue()).floatValue(), j);
                        h41 h41Var = xz1.O;
                        i12 m = x2.m(t, b3, h41Var);
                        e02 c = ho.c(slVar2, false);
                        int hashCode = Long.hashCode(mt0Var3.T);
                        pg2 l = mt0Var3.l();
                        i12 O = ai.O(mt0Var3, m);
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
                        Integer valueOf = Integer.valueOf(hashCode);
                        kc kcVar3 = k20.g;
                        bv1.N(kcVar3, mt0Var3, valueOf);
                        x6 x6Var = k20.h;
                        bv1.G(mt0Var3, x6Var);
                        kc kcVar4 = k20.d;
                        bv1.N(kcVar4, mt0Var3, O);
                        nn0 nn0Var = jw2.c;
                        ni niVar = dj3.c;
                        ql qlVar = y2.q;
                        d00 a2 = b00.a(niVar, qlVar, mt0Var3, 0);
                        int hashCode2 = Long.hashCode(mt0Var3.T);
                        pg2 l2 = mt0Var3.l();
                        i12 O2 = ai.O(mt0Var3, nn0Var);
                        mt0Var3.g0();
                        if (mt0Var3.S) {
                            mt0Var3.k(e30Var);
                        } else {
                            mt0Var3.p0();
                        }
                        bv1.N(kcVar, mt0Var3, a2);
                        bv1.N(kcVar2, mt0Var3, l2);
                        d4.o(hashCode2, mt0Var3, kcVar3, mt0Var3, x6Var);
                        bv1.N(kcVar4, mt0Var3, O2);
                        f12 f12Var2 = f12.a;
                        ho.a(x2.m(tr.t(jw2.m(jw2.u(b91.H(jw2.f(f12Var2, 1.0f), 0.0f, 16.0f, 0.0f, 16.0f, 5), 2), 36.0f, 4.0f), ft0.a()), kz.b(((Number) k03Var.getValue()).floatValue() * 0.4f, ((rz) mt0Var3.j(fd0Var)).s), h41Var), mt0Var3, 0);
                        i12 d = jw2.f(f12Var2, 1.0f).d(new np1(1.0f, true));
                        boolean f2 = mt0Var3.f(k03Var);
                        Object R10 = mt0Var3.R();
                        w2 w2Var = r20.a;
                        if (f2 || R10 == w2Var) {
                            R10 = new rm(k03Var, (byte) 1);
                            mt0Var3.m0(R10);
                        }
                        i12 s = b91.s(d, (ls0) R10);
                        d00 a3 = b00.a(niVar, qlVar, mt0Var3, 0);
                        int hashCode3 = Long.hashCode(mt0Var3.T);
                        pg2 l3 = mt0Var3.l();
                        i12 O3 = ai.O(mt0Var3, s);
                        mt0Var3.g0();
                        if (mt0Var3.S) {
                            mt0Var3.k(e30Var);
                        } else {
                            mt0Var3.p0();
                        }
                        bv1.N(kcVar, mt0Var3, a3);
                        bv1.N(kcVar2, mt0Var3, l3);
                        d4.o(hashCode3, mt0Var3, kcVar3, mt0Var3, x6Var);
                        bv1.N(kcVar4, mt0Var3, O3);
                        Iterator it = ln.a.iterator();
                        int i4 = 0;
                        while (true) {
                            boolean hasNext = it.hasNext();
                            lu2Var2 = lu2Var;
                            if (!hasNext) {
                                i4 = -1;
                                break;
                            }
                            if (((re2) it.next()).d == lu2Var2.A0) {
                                break;
                            }
                            i4++;
                        }
                        if (i4 < 0) {
                            i4 = 0;
                        }
                        Object R11 = mt0Var3.R();
                        if (R11 == w2Var) {
                            R11 = new k((byte) 9);
                            mt0Var3.m0(R11);
                        }
                        s70 b4 = ke2.b(i4, (as0) R11, mt0Var3, 384);
                        s2 s2Var = lu2Var2.A0;
                        boolean h2 = mt0Var3.h(lu2Var2) | mt0Var3.f(b4);
                        Object R12 = mt0Var3.R();
                        if (h2 || R12 == w2Var) {
                            R12 = new c0(b4, lu2Var2, null, (byte) 6);
                            mt0Var3.m0(R12);
                        }
                        x2.f((ps0) R12, mt0Var3, s2Var);
                        b52 Q4 = ct1.Q(lu2Var2.A0, mt0Var3);
                        final lm lmVar2 = lmVar;
                        b52 Q5 = ct1.Q(lmVar2.e, mt0Var3);
                        boolean f3 = mt0Var3.f(b4) | mt0Var3.f(Q4) | mt0Var3.f(Q5);
                        Object R13 = mt0Var3.R();
                        if (f3 || R13 == w2Var) {
                            R13 = new e0(b4, Q4, Q5, null, (byte) 8);
                            slVar = null;
                            mt0Var3.m0(R13);
                        } else {
                            slVar = null;
                        }
                        x2.f((ps0) R13, mt0Var3, b4);
                        i12 h3 = jw2.h(jw2.f(b91.H(b91.F(f12Var2, 12.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 12.0f, 7), 1.0f), 44.0f);
                        k03 k03Var2 = b2;
                        l21 l21Var2 = l21Var;
                        aq0 aq0Var2 = aq0Var;
                        dz2 dz2Var2 = dz2Var;
                        b52 b52Var6 = b52Var2;
                        b52 b52Var7 = b52Var3;
                        zi.a(h3, slVar, bj.Z(-47084781, new um(k03Var2, l21Var2, lmVar2, aq0Var2, dz2Var2, lu2Var2, b4, b52Var6, b52Var7), mt0Var3), mt0Var3, 3078);
                        i12 d2 = jw2.f(f12Var2, 1.0f).d(new np1(1.0f, true));
                        e02 c2 = ho.c(slVar2, false);
                        int hashCode4 = Long.hashCode(mt0Var3.T);
                        pg2 l4 = mt0Var3.l();
                        i12 O4 = ai.O(mt0Var3, d2);
                        l20.b.getClass();
                        e30 e30Var2 = k20.b;
                        mt0Var3.g0();
                        if (mt0Var3.S) {
                            mt0Var3.k(e30Var2);
                        } else {
                            mt0Var3.p0();
                        }
                        bv1.N(k20.f, mt0Var3, c2);
                        bv1.N(k20.e, mt0Var3, l4);
                        bv1.N(k20.g, mt0Var3, Integer.valueOf(hashCode4));
                        bv1.G(mt0Var3, k20.h);
                        bv1.N(k20.d, mt0Var3, O4);
                        rl rlVar = y2.n;
                        boolean z2 = (((Boolean) b52Var.getValue()).booleanValue() || ((Boolean) b52Var6.getValue()).booleanValue()) ? false : true;
                        nn0 nn0Var2 = jw2.c;
                        boolean f4 = mt0Var3.f(k03Var2);
                        Object R14 = mt0Var3.R();
                        if (f4 || R14 == w2Var) {
                            R14 = new rm(k03Var2, (byte) 2);
                            mt0Var3.m0(R14);
                        }
                        i12 s2 = b91.s(nn0Var2, (ls0) R14);
                        final float f5 = f;
                        final fn1 fn1Var2 = fn1Var;
                        final ls0 ls0Var2 = ls0Var;
                        final x11 x11Var2 = x11Var;
                        kt1.c(1572864, 16060, rlVar, bj.Z(-188777150, new rs0() { // from class: vm
                            @Override // defpackage.rs0
                            public final Object n(Object obj4, Object obj5, Object obj6, Object obj7) {
                                boolean z3;
                                boolean z4;
                                int intValue2 = ((Integer) obj5).intValue();
                                mt0 mt0Var4 = (mt0) obj6;
                                ((Integer) obj7).getClass();
                                final byte b5 = 0;
                                i12 H = b91.H(b91.F(b91.Q(jw2.f(f12.a, 1.0f), b91.I(mt0Var4), false, 14), 16.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, f5, 7);
                                d00 a4 = b00.a(dj3.c, y2.q, mt0Var4, 0);
                                int hashCode5 = Long.hashCode(mt0Var4.T);
                                pg2 l5 = mt0Var4.l();
                                i12 O5 = ai.O(mt0Var4, H);
                                l20.b.getClass();
                                e30 e30Var3 = k20.b;
                                mt0Var4.g0();
                                if (mt0Var4.S) {
                                    mt0Var4.k(e30Var3);
                                } else {
                                    mt0Var4.p0();
                                }
                                bv1.N(k20.f, mt0Var4, a4);
                                bv1.N(k20.e, mt0Var4, l5);
                                bv1.N(k20.g, mt0Var4, Integer.valueOf(hashCode5));
                                bv1.G(mt0Var4, k20.h);
                                bv1.N(k20.d, mt0Var4, O5);
                                fn1 fn1Var3 = fn1Var2;
                                final lm lmVar3 = lmVar2;
                                final ls0 ls0Var3 = ls0Var2;
                                h10 Z = bj.Z(40330607, new zm(fn1Var3, lmVar3, ls0Var3, (byte) 0), mt0Var4);
                                x11 x11Var3 = x11Var2;
                                final byte b6 = 1;
                                h10 Z2 = bj.Z(-1627870685, new zm(x11Var3, lmVar3, ls0Var3, (byte) 1), mt0Var4);
                                final lu2 lu2Var3 = lu2Var2;
                                h10 Z3 = bj.Z(-2060273296, new qs0() { // from class: an
                                    @Override // defpackage.qs0
                                    public final Object d(Object obj8, Object obj9, Object obj10) {
                                        byte b7 = b5;
                                        dc3 dc3Var = dc3.a;
                                        lm lmVar4 = lmVar3;
                                        switch (b7) {
                                            case 0:
                                                hy0 hy0Var = (hy0) obj8;
                                                mt0 mt0Var5 = (mt0) obj9;
                                                int intValue3 = ((Integer) obj10).intValue();
                                                if ((intValue3 & 6) == 0) {
                                                    intValue3 |= mt0Var5.d(hy0Var.ordinal()) ? 4 : 2;
                                                }
                                                if (!mt0Var5.U(intValue3 & 1, (intValue3 & 19) != 18)) {
                                                    mt0Var5.X();
                                                    break;
                                                } else {
                                                    ai.f(lu2Var3, lmVar4.a, ls0Var3, lmVar4.i, null, 0.0f, hy0Var, true, mt0Var5, 100696072 | ((intValue3 << 21) & 29360128));
                                                    break;
                                                }
                                            default:
                                                v22 v22Var = (v22) obj8;
                                                mt0 mt0Var6 = (mt0) obj9;
                                                int intValue4 = ((Integer) obj10).intValue();
                                                if ((intValue4 & 6) == 0) {
                                                    intValue4 |= mt0Var6.d(v22Var.ordinal()) ? 4 : 2;
                                                }
                                                if (!mt0Var6.U(intValue4 & 1, (intValue4 & 19) != 18)) {
                                                    mt0Var6.X();
                                                    break;
                                                } else {
                                                    qz1.c(lu2Var3, lmVar4.c, ls0Var3, lmVar4.i, null, 0.0f, v22Var, true, lmVar4.j, lmVar4.k, lmVar4.l, mt0Var6, 12587016 | ((intValue4 << 18) & 3670016));
                                                    break;
                                                }
                                        }
                                        return dc3Var;
                                    }
                                }, mt0Var4);
                                h10 Z4 = bj.Z(-34610717, new qs0() { // from class: an
                                    @Override // defpackage.qs0
                                    public final Object d(Object obj8, Object obj9, Object obj10) {
                                        byte b7 = b6;
                                        dc3 dc3Var = dc3.a;
                                        lm lmVar4 = lmVar3;
                                        switch (b7) {
                                            case 0:
                                                hy0 hy0Var = (hy0) obj8;
                                                mt0 mt0Var5 = (mt0) obj9;
                                                int intValue3 = ((Integer) obj10).intValue();
                                                if ((intValue3 & 6) == 0) {
                                                    intValue3 |= mt0Var5.d(hy0Var.ordinal()) ? 4 : 2;
                                                }
                                                if (!mt0Var5.U(intValue3 & 1, (intValue3 & 19) != 18)) {
                                                    mt0Var5.X();
                                                    break;
                                                } else {
                                                    ai.f(lu2Var3, lmVar4.a, ls0Var3, lmVar4.i, null, 0.0f, hy0Var, true, mt0Var5, 100696072 | ((intValue3 << 21) & 29360128));
                                                    break;
                                                }
                                            default:
                                                v22 v22Var = (v22) obj8;
                                                mt0 mt0Var6 = (mt0) obj9;
                                                int intValue4 = ((Integer) obj10).intValue();
                                                if ((intValue4 & 6) == 0) {
                                                    intValue4 |= mt0Var6.d(v22Var.ordinal()) ? 4 : 2;
                                                }
                                                if (!mt0Var6.U(intValue4 & 1, (intValue4 & 19) != 18)) {
                                                    mt0Var6.X();
                                                    break;
                                                } else {
                                                    qz1.c(lu2Var3, lmVar4.c, ls0Var3, lmVar4.i, null, 0.0f, v22Var, true, lmVar4.j, lmVar4.k, lmVar4.l, mt0Var6, 12587016 | ((intValue4 << 18) & 3670016));
                                                    break;
                                                }
                                        }
                                        return dc3Var;
                                    }
                                }, mt0Var4);
                                switch (((s2) ((re2) ln.a.get(intValue2)).d).ordinal()) {
                                    case 0:
                                        z3 = true;
                                        mt0Var4.d0(-756439389);
                                        Z.d(mu2.d, mt0Var4, 54);
                                        Z2.d(l11.d, mt0Var4, 54);
                                        Z2.d(l11.j, mt0Var4, 54);
                                        mt0Var4.p(false);
                                        break;
                                    case 1:
                                        z3 = true;
                                        mt0Var4.d0(-756126320);
                                        Z2.d(l11.f, mt0Var4, 54);
                                        Z.d(mu2.p, mt0Var4, 54);
                                        mt0Var4.p(false);
                                        break;
                                    case 2:
                                        z3 = true;
                                        mt0Var4.d0(-755883497);
                                        Z.d(mu2.g, mt0Var4, 54);
                                        Z.d(mu2.o, mt0Var4, 54);
                                        Z2.d(l11.g, mt0Var4, 54);
                                        mt0Var4.p(false);
                                        break;
                                    case 3:
                                        z3 = true;
                                        mt0Var4.d0(1776742369);
                                        Z2.d(l11.i, mt0Var4, 54);
                                        mt0Var4.p(false);
                                        break;
                                    case 4:
                                        z3 = true;
                                        mt0Var4.d0(-755462424);
                                        Z3.d(hy0.d, mt0Var4, 54);
                                        Z3.d(hy0.f, mt0Var4, 54);
                                        mt0Var4.p(false);
                                        break;
                                    case 5:
                                        z3 = true;
                                        mt0Var4.d0(1776751558);
                                        Z.d(mu2.f, mt0Var4, 54);
                                        mt0Var4.p(false);
                                        break;
                                    case 6:
                                        z3 = true;
                                        mt0Var4.d0(1776754882);
                                        Z2.d(l11.h, mt0Var4, 54);
                                        mt0Var4.p(false);
                                        break;
                                    case 7:
                                        z3 = true;
                                        mt0Var4.d0(-755069840);
                                        Z2.d(l11.e, mt0Var4, 54);
                                        Z.d(mu2.n, mt0Var4, 54);
                                        mt0Var4.p(false);
                                        break;
                                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                                        z3 = true;
                                        mt0Var4.d0(-754825746);
                                        Z4.d(v22.d, mt0Var4, 54);
                                        Z.d(mu2.i, mt0Var4, 54);
                                        Z4.d(v22.e, mt0Var4, 54);
                                        Z4.d(v22.h, mt0Var4, 54);
                                        mt0Var4.p(false);
                                        break;
                                    case 9:
                                        z3 = true;
                                        mt0Var4.d0(1776776837);
                                        Z.d(mu2.h, mt0Var4, 54);
                                        mt0Var4.p(false);
                                        break;
                                    case 10:
                                        z3 = true;
                                        mt0Var4.d0(1776780323);
                                        Z.d(mu2.k, mt0Var4, 54);
                                        mt0Var4.p(false);
                                        break;
                                    case 11:
                                        z3 = true;
                                        mt0Var4.d0(1776783523);
                                        Z.d(mu2.j, mt0Var4, 54);
                                        mt0Var4.p(false);
                                        break;
                                    case 12:
                                        mt0Var4.d0(-754123844);
                                        float f6 = lu2Var3.c;
                                        float f7 = lu2Var3.b;
                                        int i5 = lu2Var3.a;
                                        int i6 = lu2Var3.d;
                                        if (Math.abs(f6 - f7) <= 1.0E-4f) {
                                            if (i5 == (f6 < 0.17f ? 0 : f6 < 0.4f ? 1 : f6 < 0.8f ? 2 : 3)) {
                                                float x = kt1.x(f6, 0.0f, 1.0f);
                                                if (i6 == xz1.x(x <= 0.5f ? (x * 128.0f) + 128.0f : d4.a(x, 0.5f, 384.0f, 192.0f))) {
                                                    z4 = false;
                                                    yb3.c("Quality", true, false, null, bj.Z(-91176785, new bn(z4, lu2Var3, lmVar3, ls0Var3), mt0Var4), mt0Var4, 196662, 28);
                                                    Z4.d(v22.f, mt0Var4, 54);
                                                    z3 = true;
                                                    yb3.c("Quality · Advanced", false, false, null, bj.Z(138801958, new q((Object) lu2Var3, (Object) lmVar3, (Object) ls0Var3, (Object) x11Var3, (byte) 3), mt0Var4), mt0Var4, 196662, 28);
                                                    Z4.d(v22.g, mt0Var4, 54);
                                                    mt0Var4.p(false);
                                                    break;
                                                }
                                            }
                                        }
                                        z4 = true;
                                        yb3.c("Quality", true, false, null, bj.Z(-91176785, new bn(z4, lu2Var3, lmVar3, ls0Var3), mt0Var4), mt0Var4, 196662, 28);
                                        Z4.d(v22.f, mt0Var4, 54);
                                        z3 = true;
                                        yb3.c("Quality · Advanced", false, false, null, bj.Z(138801958, new q((Object) lu2Var3, (Object) lmVar3, (Object) ls0Var3, (Object) x11Var3, (byte) 3), mt0Var4), mt0Var4, 196662, 28);
                                        Z4.d(v22.g, mt0Var4, 54);
                                        mt0Var4.p(false);
                                    case 13:
                                        mt0Var4.d0(-752234859);
                                        Z.d(mu2.l, mt0Var4, 54);
                                        Z.d(mu2.m, mt0Var4, 54);
                                        mt0Var4.p(false);
                                        z3 = true;
                                        break;
                                    default:
                                        mt0Var4.d0(1776716120);
                                        mt0Var4.p(false);
                                        ji.o();
                                        return null;
                                }
                                mt0Var4.p(z3);
                                return dc3.a;
                            }
                        }, mt0Var3), null, b4, mt0Var3, s2, null, null, null, null, null, z2);
                        float floatValue = ((Number) k03Var2.getValue()).floatValue();
                        b52 b52Var8 = b52Var4;
                        ff2 ff2Var3 = ff2Var;
                        mo moVar = mo.a;
                        if (floatValue > 0.001f) {
                            mt0Var3.d0(965342441);
                            String str = (String) b52Var7.getValue();
                            float x = kt1.x(((Number) k03Var2.getValue()).floatValue(), 0.0f, 1.0f);
                            boolean h4 = mt0Var3.h(l21Var2) | mt0Var3.h(aq0Var2) | mt0Var3.f(dz2Var2);
                            v50 v50Var2 = v50Var;
                            boolean h5 = h4 | mt0Var3.h(v50Var2);
                            b52 b52Var9 = Q;
                            boolean f6 = h5 | mt0Var3.f(b52Var9);
                            b52 b52Var10 = Q2;
                            boolean f7 = f6 | mt0Var3.f(b52Var10);
                            b52 b52Var11 = Q3;
                            boolean f8 = f7 | mt0Var3.f(b52Var11);
                            cu2 cu2Var2 = cu2Var;
                            boolean h6 = f8 | mt0Var3.h(cu2Var2);
                            Object R15 = mt0Var3.R();
                            if (h6 || R15 == w2Var) {
                                b52Var5 = b52Var8;
                                ff2Var2 = ff2Var3;
                                R15 = new wm(l21Var2, v50Var2, aq0Var2, dz2Var2, b52Var6, b52Var10, b52Var11, cu2Var2, b52Var9, b52Var5, ff2Var2);
                                mt0Var3.m0(R15);
                            } else {
                                b52Var5 = b52Var8;
                                ff2Var2 = ff2Var3;
                            }
                            f12Var = f12Var2;
                            ln.f(str, x, (ls0) R15, moVar.b(f12Var2), mt0Var3, 0);
                            i3 = 0;
                            mt0Var3.p(false);
                        } else {
                            f12Var = f12Var2;
                            b52Var5 = b52Var8;
                            ff2Var2 = ff2Var3;
                            i3 = 0;
                            mt0Var3.d0(965609599);
                            mt0Var3.p(false);
                        }
                        mt0Var3.p(true);
                        mt0Var3.p(true);
                        mt0Var3.p(true);
                        ln.g((String) b52Var5.getValue(), ff2Var2.g(), b91.H(moVar.a(f12Var, y2.f), 24.0f, 92.0f, 24.0f, 0.0f, 8), mt0Var3, i3);
                        mt0Var3.p(true);
                    } else {
                        mt0Var3.X();
                    }
                    return dc3.a;
                }
            }, mt0Var2), mt0Var2, 56);
        } else {
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new ps0(x11Var, fn1Var, lmVar, i12Var, f, i) { // from class: tm
                public final /* synthetic */ x11 e;
                public final /* synthetic */ fn1 f;
                public final /* synthetic */ lm g;
                public final /* synthetic */ i12 h;
                public final /* synthetic */ float i;

                @Override // defpackage.ps0
                public final Object g(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int g0 = qz1.g0(1);
                    ln.a(lu2.this, this.e, this.f, this.g, this.h, this.i, (mt0) obj2, g0);
                    return dc3.a;
                }
            };
        }
    }

    public static final void b(aq0 aq0Var, dz2 dz2Var, b52 b52Var) {
        aq0.a(aq0Var);
        if (dz2Var != null) {
            ((j80) dz2Var).a();
        }
        b52Var.setValue(Boolean.FALSE);
    }

    public static final void c(long j, i12 i12Var, mt0 mt0Var, int i) {
        long j2 = j;
        i12 i12Var2 = i12Var;
        mt0Var.e0(-1101669982);
        int i2 = i | (mt0Var.e(j2) ? 4 : 2) | (mt0Var.f(i12Var2) ? 32 : 16);
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            boolean f = mt0Var.f(context);
            Object R = mt0Var.R();
            Object obj = r20.a;
            if (f || R == obj) {
                R = Integer.valueOf(context.getResources().getIdentifier("ic_search", "drawable", context.getPackageName()));
                mt0Var.m0(R);
            }
            int intValue = ((Number) R).intValue();
            if (intValue != 0) {
                mt0Var.d0(-2005051387);
                d51.b(ct1.M(intValue, mt0Var), "Search settings", i12Var2, j, mt0Var, 56 | ((i2 << 3) & 896) | ((i2 << 9) & 7168), 0);
                i12Var2 = i12Var2;
                j2 = j;
                mt0Var.p(false);
            } else {
                mt0Var.d0(-2004901564);
                boolean z = (i2 & 14) == 4;
                Object R2 = mt0Var.R();
                if (z || R2 == obj) {
                    R2 = new b8(j2, (byte) 5);
                    mt0Var.m0(R2);
                }
                ai.b(i12Var2, (ls0) R2, mt0Var, (i2 >> 3) & 14);
                mt0Var.p(false);
            }
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new y7(j2, i12Var2, i, (byte) 1);
        }
    }

    public static final void d(bu2 bu2Var, int i, String str, as0 as0Var, mt0 mt0Var, int i2) {
        String str2 = bu2Var.a;
        mt0Var.e0(-1298311101);
        int i3 = i2 | (mt0Var.h(bu2Var) ? 4 : 2) | (mt0Var.d(i) ? 32 : 16) | (mt0Var.f(str) ? 256 : 128) | (mt0Var.h(as0Var) ? 2048 : 1024);
        if (mt0Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Object R = mt0Var.R();
            Object obj = r20.a;
            if (R == obj) {
                R = q7.d(0.0f);
                mt0Var.m0(R);
            }
            uc ucVar = (uc) R;
            Object obj2 = (t80) mt0Var.j(f30.h);
            boolean h = ((i3 & 112) == 32) | mt0Var.h(ucVar);
            Object R2 = mt0Var.R();
            if (h || R2 == obj) {
                R2 = new hn(i, ucVar, null);
                mt0Var.m0(R2);
            }
            x2.f((ps0) R2, mt0Var, dc3.a);
            Object R3 = mt0Var.R();
            if (R3 == obj) {
                R3 = d4.e(mt0Var);
            }
            g42 g42Var = (g42) R3;
            int i4 = 0;
            Object b = wc.b(((Boolean) kt1.D(g42Var, mt0Var, 6).getValue()).booleanValue() ? 1.0f : 0.0f, la3.W(0.6f, 800.0f, null, 4), "settings_result_press", mt0Var, 3120, 20);
            long j = ((rz) mt0Var.j(tz.a)).a;
            boolean f = mt0Var.f(str2) | ((i3 & 896) == 256) | mt0Var.e(j);
            Object R4 = mt0Var.R();
            if (f || R4 == obj) {
                StringBuilder sb = new StringBuilder(16);
                ArrayList arrayList = new ArrayList();
                sb.append(str2);
                String lowerCase = str2.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                ArrayList d = ju2.d(str);
                int size = d.size();
                while (i4 < size) {
                    Object obj3 = d.get(i4);
                    int i5 = i4 + 1;
                    StringBuilder sb2 = sb;
                    String str3 = (String) obj3;
                    if (str3.length() >= 2) {
                        int n0 = c13.n0(lowerCase, str3, 0, false, 6);
                        while (n0 >= 0) {
                            long j2 = j;
                            arrayList.add(new je(new iz2(j2, 0L, qr0.h, (or0) null, (pr0) null, (ar0) null, (String) null, 0L, (mk) null, (j63) null, (gw1) null, 0L, (t43) null, (su2) null, 65530), n0, str3.length() + n0, 8));
                            n0 = c13.n0(lowerCase, str3, str3.length() + n0, false, 4);
                            j = j2;
                        }
                    }
                    i4 = i5;
                    sb = sb2;
                }
                StringBuilder sb3 = sb;
                String sb4 = sb3.toString();
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                int size2 = arrayList.size();
                for (int i6 = 0; i6 < size2; i6++) {
                    arrayList2.add(((je) arrayList.get(i6)).a(sb3.length()));
                }
                Object meVar = new me(sb4, arrayList2);
                mt0Var.m0(meVar);
                R4 = meVar;
            }
            me meVar2 = (me) R4;
            boolean h2 = mt0Var.h(ucVar) | mt0Var.f(obj2) | mt0Var.f(b);
            Object R5 = mt0Var.R();
            if (h2 || R5 == obj) {
                R5 = new u((Object) ucVar, obj2, b, (byte) 9);
                mt0Var.m0(R5);
            }
            yb3.i(b91.s(f12.a, (ls0) R5), false, false, false, false, null, bj.Z(-1573873945, new p((Object) g42Var, (Object) as0Var, b, (Object) meVar2, (Object) bu2Var, (byte) 2), mt0Var), mt0Var, 1572864, 62);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new y((byte) 3, i, i2, bu2Var, str, as0Var);
        }
    }

    public static final void e(final float f, float f2, final boolean z, final String str, final ls0 ls0Var, final as0 as0Var, final as0 as0Var2, mt0 mt0Var, final int i) {
        float f3;
        final float f4 = f2;
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(-590067245);
        int i2 = i | (mt0Var2.c(f) ? 4 : 2) | (mt0Var2.c(f4) ? 32 : 16) | (mt0Var2.g(z) ? 256 : 128) | (mt0Var2.f(str) ? 2048 : 1024) | (mt0Var2.h(as0Var) ? 131072 : 65536) | (mt0Var2.h(as0Var2) ? 1048576 : 524288);
        if (mt0Var2.U(i2 & 1, (599187 & i2) != 599186)) {
            Object R = mt0Var2.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = d4.e(mt0Var2);
            }
            g42 g42Var = (g42) R;
            b52 D = kt1.D(g42Var, mt0Var2, 6);
            k03 b = wc.b((!((Boolean) D.getValue()).booleanValue() || z) ? 0.0f : 1.0f, la3.W(0.55f, 900.0f, null, 4), "settings_search_press", mt0Var2, 3120, 20);
            mt0Var2 = mt0Var;
            k03 a2 = wc.a((z || ((Boolean) D.getValue()).booleanValue()) ? 22.0f : 14.0f, la3.W(0.7f, 600.0f, null, 4), "settings_search_corner", mt0Var2, 432, 8);
            fd0 fd0Var = tz.a;
            long T = bj.T(((rz) mt0Var2.j(fd0Var)).h, ((rz) mt0Var2.j(fd0Var)).r, f4);
            long T2 = bj.T(((rz) mt0Var2.j(fd0Var)).i, ((rz) mt0Var2.j(fd0Var)).s, f4);
            Object R2 = mt0Var2.R();
            if (R2 == w2Var) {
                R2 = new iq0();
                mt0Var2.m0(R2);
            }
            iq0 iq0Var = (iq0) R2;
            Boolean valueOf = Boolean.valueOf(z);
            boolean z2 = (i2 & 896) == 256;
            Object R3 = mt0Var2.R();
            if (z2 || R3 == w2Var) {
                R3 = new in(z, iq0Var, null);
                mt0Var2.m0(R3);
            }
            x2.f((ps0) R3, mt0Var2, valueOf);
            f12 f12Var = f12.a;
            i12 c = jw2.c(jw2.p(f12Var, f), 1.0f);
            boolean f5 = mt0Var2.f(b);
            Object R4 = mt0Var2.R();
            byte b2 = 3;
            if (f5 || R4 == w2Var) {
                R4 = new rm(b, b2);
                mt0Var2.m0(R4);
            }
            i12 m = x2.m(tr.t(b91.s(c, (ls0) R4), ft0.b(((ma0) a2.getValue()).d)), T, xz1.O);
            boolean z3 = !z;
            boolean z4 = (i2 & 458752) == 131072;
            Object R5 = mt0Var2.R();
            if (z4 || R5 == w2Var) {
                R5 = new r4(as0Var, b2);
                mt0Var2.m0(R5);
            }
            i12 v = la3.v(m, g42Var, null, z3, null, (as0) R5, 24);
            e02 c2 = ho.c(y2.e, false);
            int hashCode = Long.hashCode(mt0Var2.T);
            pg2 l = mt0Var2.l();
            i12 O = ai.O(mt0Var2, v);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var);
            } else {
                mt0Var2.p0();
            }
            kc kcVar = k20.f;
            bv1.N(kcVar, mt0Var2, c2);
            kc kcVar2 = k20.e;
            bv1.N(kcVar2, mt0Var2, l);
            Integer valueOf2 = Integer.valueOf(hashCode);
            kc kcVar3 = k20.g;
            bv1.N(kcVar3, mt0Var2, valueOf2);
            x6 x6Var = k20.h;
            bv1.G(mt0Var2, x6Var);
            kc kcVar4 = k20.d;
            bv1.N(kcVar4, mt0Var2, O);
            i12 H = b91.H(jw2.c, 10.0f, 0.0f, 4.0f, 0.0f, 10);
            do2 a3 = co2.a(dj3.a, y2.o, mt0Var2, 48);
            int hashCode2 = Long.hashCode(mt0Var2.T);
            pg2 l2 = mt0Var2.l();
            i12 O2 = ai.O(mt0Var2, H);
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var);
            } else {
                mt0Var2.p0();
            }
            bv1.N(kcVar, mt0Var2, a3);
            bv1.N(kcVar2, mt0Var2, l2);
            d4.o(hashCode2, mt0Var2, kcVar3, mt0Var2, x6Var);
            bv1.N(kcVar4, mt0Var2, O2);
            i12 l3 = jw2.l(f12Var, 24.0f);
            boolean f6 = mt0Var2.f(b);
            Object R6 = mt0Var2.R();
            if (f6 || R6 == w2Var) {
                R6 = new rm(b, (byte) 4);
                mt0Var2.m0(R6);
            }
            c(T2, b91.s(l3, (ls0) R6), mt0Var2, 0);
            if (f2 > 0.02f) {
                mt0Var2.d0(-41859896);
                m73 a4 = m73.a(((ua3) mt0Var2.j(wa3.a)).j, ((rz) mt0Var2.j(fd0Var)).q, 0L, null, null, 0L, null, 0L, null, 16777214);
                fz2 fz2Var = new fz2(((rz) mt0Var2.j(fd0Var)).a);
                cb1 cb1Var = new cb1(0, 3, 119);
                i12 A = la3.A(b91.H(new np1(1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14), iq0Var);
                int i3 = i2 & 112;
                boolean z5 = i3 == 32;
                Object R7 = mt0Var2.R();
                if (z5 || R7 == w2Var) {
                    f3 = f2;
                    R7 = new mm(f3, (byte) 2);
                    mt0Var2.m0(R7);
                } else {
                    f3 = f2;
                }
                f4 = f3;
                bj.b(str, ls0Var, b91.s(A, (ls0) R7), false, a4, cb1Var, null, true, 0, 0, null, null, null, fz2Var, bj.Z(-701705899, new x(str, (byte) 1), mt0Var2), mt0Var2, ((i2 >> 9) & 14) | 102236208, 196608, 16024);
                mt0Var2 = mt0Var2;
                i12 l4 = jw2.l(f12Var, 36.0f);
                boolean z6 = i3 == 32;
                Object R8 = mt0Var2.R();
                if (z6 || R8 == w2Var) {
                    R8 = new mm(f4, (byte) 0);
                    mt0Var2.m0(R8);
                }
                ai.h(((i2 >> 18) & 14) | 1572864, 60, c91.b, as0Var2, mt0Var2, null, b91.s(l4, (ls0) R8), null, false);
                mt0Var2.p(false);
            } else {
                f4 = f2;
                mt0Var2.d0(-39863899);
                mt0Var2.p(false);
            }
            mt0Var2.p(true);
            mt0Var2.p(true);
        } else {
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new ps0(f, f4, z, str, ls0Var, as0Var, as0Var2, i) { // from class: nm
                public final /* synthetic */ float d;
                public final /* synthetic */ float e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ String g;
                public final /* synthetic */ ls0 h;
                public final /* synthetic */ as0 i;
                public final /* synthetic */ as0 j;

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(24577);
                    ln.e(this.d, this.e, this.f, this.g, this.h, this.i, this.j, (mt0) obj, g0);
                    return dc3.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30, types: [ok0] */
    public static final void f(String str, float f, ls0 ls0Var, i12 i12Var, mt0 mt0Var, int i) {
        int i2;
        float f2;
        ?? arrayList;
        int i3;
        Iterator it;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Object obj;
        Object obj2;
        String str2;
        mt0Var.e0(-655895238);
        int i4 = i | (mt0Var.f(str) ? 4 : 2) | (mt0Var.c(f) ? 32 : 16) | (mt0Var.h(ls0Var) ? 256 : 128) | (mt0Var.f(i12Var) ? 2048 : 1024);
        if (mt0Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            boolean z = (i4 & 14) == 4;
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (z || R == w2Var) {
                if (c13.p0(str)) {
                    List<String> list = hu2.c;
                    ArrayList arrayList4 = new ArrayList();
                    for (String str3 : list) {
                        Iterator it2 = hu2.b.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                obj = it2.next();
                                if (((bu2) obj).a.equals(str3)) {
                                    break;
                                }
                            } else {
                                obj = null;
                                break;
                            }
                        }
                        bu2 bu2Var = (bu2) obj;
                        if (bu2Var != null) {
                            arrayList4.add(bu2Var);
                        }
                    }
                    i2 = i4;
                    f2 = 0.0f;
                    arrayList3 = arrayList4;
                } else {
                    List list2 = ju2.a;
                    List list3 = hu2.b;
                    ArrayList d = ju2.d(str);
                    if (d.isEmpty()) {
                        arrayList = ok0.d;
                        i2 = i4;
                        f2 = 0.0f;
                    } else {
                        String b = ju2.b(str);
                        ArrayList arrayList5 = new ArrayList();
                        Iterator it3 = list3.iterator();
                        while (it3.hasNext()) {
                            bu2 bu2Var2 = (bu2) it3.next();
                            int size = d.size();
                            float f3 = 0.0f;
                            int i5 = 0;
                            while (true) {
                                if (i5 < size) {
                                    Object obj3 = d.get(i5);
                                    i5++;
                                    String str4 = (String) obj3;
                                    ArrayList arrayList6 = new ArrayList();
                                    i3 = i4;
                                    Float valueOf = Float.valueOf(1.0f);
                                    it = it3;
                                    arrayList6.add(new re2(str4, valueOf));
                                    String c = ju2.c(str4);
                                    arrayList2 = d;
                                    if (!c.equals(str4)) {
                                        arrayList6.add(new re2(c, valueOf));
                                    }
                                    Map map = ju2.b;
                                    List list4 = (List) map.get(str4);
                                    if (list4 == null) {
                                        list4 = (List) map.get(c);
                                    }
                                    if (list4 != null) {
                                        Iterator it4 = list4.iterator();
                                        while (it4.hasNext()) {
                                            arrayList6.add(new re2((String) it4.next(), Float.valueOf(0.85f)));
                                        }
                                    }
                                    float max = Math.max(ju2.a(arrayList6, bu2Var2.f, 3.0f), Math.max(ju2.a(arrayList6, bu2Var2.g, 1.8f), ju2.a(arrayList6, bu2Var2.h, 1.1f)));
                                    if (max <= 0.0f) {
                                        break;
                                    }
                                    f3 += max;
                                    i4 = i3;
                                    it3 = it;
                                    d = arrayList2;
                                } else {
                                    i3 = i4;
                                    it = it3;
                                    arrayList2 = d;
                                    String b2 = ju2.b(bu2Var2.a);
                                    if (j13.e0(b2, b)) {
                                        f3 += 2.0f;
                                    } else if (c13.h0(b2, b, false)) {
                                        f3 += 1.0f;
                                    }
                                    arrayList5.add(new re2(bu2Var2, Float.valueOf(f3)));
                                }
                            }
                            i4 = i3;
                            it3 = it;
                            d = arrayList2;
                        }
                        i2 = i4;
                        f2 = 0.0f;
                        List v0 = dz.v0(dz.u0(arrayList5, new yg(new ps1((byte) 11), (byte) 18)), 30);
                        arrayList = new ArrayList(ez.V(v0, 10));
                        Iterator it5 = v0.iterator();
                        while (it5.hasNext()) {
                            arrayList.add((bu2) ((re2) it5.next()).d);
                        }
                    }
                    arrayList3 = arrayList;
                }
                mt0Var.m0(arrayList3);
                obj2 = arrayList3;
            } else {
                i2 = i4;
                f2 = 0.0f;
                obj2 = R;
            }
            List list5 = (List) obj2;
            t80 t80Var = (t80) mt0Var.j(f30.h);
            boolean f4 = ((i2 & 112) == 32) | mt0Var.f(t80Var);
            Object R2 = mt0Var.R();
            if (f4 || R2 == w2Var) {
                R2 = new xm(f, (Object) t80Var, (byte) 0);
                mt0Var.m0(R2);
            }
            i12 s = b91.s(i12Var, (ls0) R2);
            Object R3 = mt0Var.R();
            if (R3 == w2Var) {
                R3 = d4.e(mt0Var);
            }
            g42 g42Var = (g42) R3;
            Object R4 = mt0Var.R();
            if (R4 == w2Var) {
                R4 = new k((byte) 10);
                mt0Var.m0(R4);
            }
            i12 H = b91.H(c91.w(b91.F(b91.Q(la3.v(s, g42Var, null, false, null, (as0) R4, 28), b91.I(mt0Var), false, 14), 16.0f, f2, 2)), 0.0f, 0.0f, 0.0f, 24.0f, 7);
            d00 a2 = b00.a(dj3.c, y2.q, mt0Var, 0);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, H);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, a2);
            bv1.N(k20.e, mt0Var, l);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            if (c13.p0(str)) {
                str2 = "Suggested";
            } else if (list5.isEmpty()) {
                str2 = zp1.o("No settings match “", c13.F0(str).toString(), "”");
            } else if (list5.size() == 1) {
                str2 = "1 setting";
            } else {
                str2 = list5.size() + " settings";
            }
            Object R5 = mt0Var.R();
            if (R5 == w2Var) {
                R5 = new w((byte) 17);
                mt0Var.m0(R5);
            }
            x2.b(str2, null, (ls0) R5, null, "settings_search_header", null, c91.c, mt0Var, 1597824, 42);
            if (list5.isEmpty()) {
                mt0Var.d0(888468146);
                mt0Var.p(false);
            } else {
                mt0Var.d0(888176002);
                yb3.o(null, bj.Z(-1955313734, new l(list5, (Object) str, ls0Var, (byte) 5), mt0Var), mt0Var, 384, 3);
                mt0Var.p(false);
            }
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ym(str, f, ls0Var, i12Var, i);
        }
    }

    public static final void g(String str, int i, i12 i12Var, mt0 mt0Var, int i2) {
        b52 b52Var;
        mt0Var.e0(-1495184275);
        int i3 = i2 | (mt0Var.f(str) ? 4 : 2) | (mt0Var.d(i) ? 32 : 16) | (mt0Var.f(i12Var) ? 256 : 128);
        byte b = 0;
        if (mt0Var.U(i3 & 1, (i3 & 147) != 146)) {
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = ct1.J("");
                mt0Var.m0(R);
            }
            b52 b52Var2 = (b52) R;
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = ct1.J(Boolean.FALSE);
                mt0Var.m0(R2);
            }
            b52 b52Var3 = (b52) R2;
            Integer valueOf = Integer.valueOf(i);
            boolean z = ((i3 & 112) == 32) | ((i3 & 14) == 4);
            Object R3 = mt0Var.R();
            if (z || R3 == w2Var) {
                b52Var = b52Var2;
                jn jnVar = new jn(i, str, b52Var, b52Var3, (q40) null);
                mt0Var.m0(jnVar);
                R3 = jnVar;
            } else {
                b52Var = b52Var2;
            }
            int i4 = i3 >> 3;
            x2.f((ps0) R3, mt0Var, valueOf);
            boolean booleanValue = ((Boolean) b52Var3.getValue()).booleanValue();
            hl0 b2 = cl0.b(la3.Y(180, 0, null, 6), 2);
            a03 W = la3.W(0.7f, 500.0f, null, 4);
            Object R4 = mt0Var.R();
            if (R4 == w2Var) {
                R4 = new w((byte) 18);
                mt0Var.m0(R4);
            }
            hl0 a2 = b2.a(cl0.g(W, (ls0) R4)).a(cl0.d(la3.W(0.6f, 500.0f, null, 4), 0.85f));
            vl0 c = cl0.c(la3.Y(160, 0, null, 6), 2);
            ja3 Y = la3.Y(200, 0, null, 6);
            Object R5 = mt0Var.R();
            if (R5 == w2Var) {
                R5 = new w((byte) 19);
                mt0Var.m0(R5);
            }
            b91.b(booleanValue, i12Var, a2, c.a(cl0.h(Y, (ls0) R5)).a(cl0.e(la3.Y(200, 0, null, 6), 0.9f)), null, bj.Z(-1319371451, new dn(b52Var, b), mt0Var), mt0Var, 200064 | (i4 & 112), 16);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new oe(str, i, i12Var, i2, (byte) 1);
        }
    }

    public static final void h(final s2 s2Var, final s70 s70Var, final ls0 ls0Var, i12 i12Var, mt0 mt0Var, int i) {
        long j;
        mt0Var.e0(356514831);
        int i2 = i | (mt0Var.d(s2Var.ordinal()) ? 4 : 2) | (mt0Var.f(s70Var) ? 32 : 16) | (mt0Var.h(ls0Var) ? 256 : 128) | (mt0Var.h(null) ? 2048 : 1024) | (mt0Var.f(i12Var) ? 16384 : 8192);
        if (mt0Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            View view = (View) mt0Var.j(AndroidCompositionLocals_androidKt.f);
            final l21 l21Var = (l21) mt0Var.j(m21.a);
            Object R = mt0Var.R();
            Object obj = r20.a;
            if (R == obj) {
                R = ct1.J(Boolean.FALSE);
                mt0Var.m0(R);
            }
            b52 b52Var = (b52) R;
            final qq2 I = b91.I(mt0Var);
            Object R2 = mt0Var.R();
            List list = a;
            if (R2 == obj) {
                R2 = new float[list.size()];
                mt0Var.m0(R2);
            }
            final float[] fArr = (float[]) R2;
            Object R3 = mt0Var.R();
            if (R3 == obj) {
                R3 = new float[list.size()];
                mt0Var.m0(R3);
            }
            final float[] fArr2 = (float[]) R3;
            Object R4 = mt0Var.R();
            if (R4 == obj) {
                R4 = ct1.J(0);
                mt0Var.m0(R4);
            }
            final b52 b52Var2 = (b52) R4;
            long j2 = ((rz) mt0Var.j(tz.a)).a;
            final float M = ((t80) mt0Var.j(f30.h)).M(3.0f);
            Iterator it = list.iterator();
            int i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    j = j2;
                    i3 = -1;
                    break;
                } else {
                    j = j2;
                    if (((re2) it.next()).d == s2Var) {
                        break;
                    }
                    i3++;
                    j2 = j;
                }
            }
            if (i3 < 0) {
                i3 = 0;
            }
            i12 m = x2.m(tr.t(jw2.h(jw2.f(i12Var, 1.0f), 44.0f), ft0.a()), ((rz) mt0Var.j(tz.a)).r, xz1.O);
            boolean h = ((i2 & 7168) == 2048) | mt0Var.h(view);
            Object R5 = mt0Var.R();
            if (h || R5 == obj) {
                R5 = new mb(view, b52Var);
                mt0Var.m0(R5);
            }
            final long j3 = j;
            final int i4 = i3;
            zi.a(la3.R(m, (ls0) R5), null, bj.Z(-2027632903, new qs0() { // from class: pm
                @Override // defpackage.qs0
                public final Object d(Object obj2, Object obj3, Object obj4) {
                    b52 b52Var3;
                    float[] fArr3;
                    qq2 qq2Var;
                    s70 s70Var2;
                    float[] fArr4;
                    float[] fArr5;
                    b52 b52Var4;
                    float f;
                    boolean z;
                    float f2;
                    pm pmVar = this;
                    oo ooVar = (oo) obj2;
                    mt0 mt0Var2 = (mt0) obj3;
                    int intValue = ((Integer) obj4).intValue();
                    List list2 = ln.a;
                    if ((intValue & 6) == 0) {
                        intValue |= mt0Var2.f(ooVar) ? 4 : 2;
                    }
                    if (mt0Var2.U(intValue & 1, (intValue & 19) != 18)) {
                        int h2 = s30.h(ooVar.b);
                        float f3 = ma0.b(ooVar.b(), 390.0f) < 0 ? 12.0f : 18.0f;
                        int i5 = i4;
                        Integer valueOf = Integer.valueOf(i5);
                        b52 b52Var5 = b52Var2;
                        Integer valueOf2 = Integer.valueOf(((Number) b52Var5.getValue()).intValue());
                        final float[] fArr6 = fArr;
                        boolean h3 = mt0Var2.h(fArr6) | mt0Var2.d(i5) | mt0Var2.d(h2);
                        float[] fArr7 = fArr2;
                        boolean h4 = h3 | mt0Var2.h(fArr7);
                        qq2 qq2Var2 = I;
                        boolean f4 = h4 | mt0Var2.f(qq2Var2);
                        Object R6 = mt0Var2.R();
                        w2 w2Var = r20.a;
                        if (f4 || R6 == w2Var) {
                            b52Var3 = b52Var5;
                            kn knVar = new kn(fArr6, i5, h2, fArr7, qq2Var2, b52Var3, null);
                            fArr3 = fArr7;
                            qq2Var = qq2Var2;
                            mt0Var2.m0(knVar);
                            R6 = knVar;
                        } else {
                            b52Var3 = b52Var5;
                            fArr3 = fArr7;
                            qq2Var = qq2Var2;
                        }
                        x2.g(valueOf, valueOf2, (ps0) R6, mt0Var2);
                        w2 w2Var2 = dj3.e;
                        f12 f12Var = f12.a;
                        float f5 = 0.0f;
                        i12 r = jw2.r(b91.v(jw2.c(f12Var, 1.0f), qq2Var), ooVar.b(), 0.0f, 2);
                        final s70 s70Var3 = s70Var;
                        boolean f6 = mt0Var2.f(s70Var3) | mt0Var2.h(fArr6) | mt0Var2.h(fArr3);
                        final long j4 = j3;
                        boolean e = f6 | mt0Var2.e(j4);
                        boolean z2 = true;
                        final float f7 = M;
                        boolean c = e | mt0Var2.c(f7);
                        float f8 = 1.0f;
                        Object R7 = mt0Var2.R();
                        if (c || R7 == w2Var) {
                            final float[] fArr8 = fArr3;
                            final b52 b52Var6 = b52Var3;
                            R7 = new ls0() { // from class: om
                                @Override // defpackage.ls0
                                public final Object h(Object obj5) {
                                    rc0 rc0Var = (rc0) obj5;
                                    int intValue2 = ((Number) b52Var6.getValue()).intValue();
                                    dc3 dc3Var = dc3.a;
                                    if (intValue2 == 0) {
                                        return dc3Var;
                                    }
                                    float l = s70.this.l() + r2.k();
                                    List list3 = ln.a;
                                    float x = kt1.x(l, 0.0f, list3.size() - 1);
                                    int floor = (int) Math.floor(x);
                                    int i6 = floor + 1;
                                    int size = list3.size() - 1;
                                    if (i6 > size) {
                                        i6 = size;
                                    }
                                    float f9 = x - floor;
                                    float[] fArr9 = fArr6;
                                    float f10 = fArr9[floor];
                                    float a2 = d4.a(fArr9[i6], f10, f9, f10);
                                    float[] fArr10 = fArr8;
                                    float f11 = fArr10[floor];
                                    float a3 = d4.a(fArr10[i6], f11, f9, f11);
                                    long floatToRawIntBits = (Float.floatToRawIntBits(a2 + r4) << 32) | (Float.floatToRawIntBits(r4) & 4294967295L);
                                    float f12 = f7 * 2.0f;
                                    float f13 = a3 - f12;
                                    float f14 = f13 >= 0.0f ? f13 : 0.0f;
                                    float intBitsToFloat = (Float.intBitsToFloat((int) (rc0Var.a() & 4294967295L)) - f12) / 2.0f;
                                    rc0.B0(rc0Var, j4, floatToRawIntBits, (Float.floatToRawIntBits(f14) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (rc0Var.a() & 4294967295L)) - f12) & 4294967295L), (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat) & 4294967295L), null, 240);
                                    return dc3Var;
                                }
                            };
                            s70Var2 = s70Var3;
                            fArr4 = fArr6;
                            fArr5 = fArr8;
                            b52Var4 = b52Var6;
                            mt0Var2.m0(R7);
                        } else {
                            fArr5 = fArr3;
                            s70Var2 = s70Var3;
                            fArr4 = fArr6;
                            b52Var4 = b52Var3;
                        }
                        i12 w = q7.w(r, (ls0) R7);
                        do2 a2 = co2.a(w2Var2, y2.n, mt0Var2, 6);
                        int hashCode = Long.hashCode(mt0Var2.T);
                        pg2 l = mt0Var2.l();
                        i12 O = ai.O(mt0Var2, w);
                        l20.b.getClass();
                        e30 e30Var = k20.b;
                        mt0Var2.g0();
                        if (mt0Var2.S) {
                            mt0Var2.k(e30Var);
                        } else {
                            mt0Var2.p0();
                        }
                        bv1.N(k20.f, mt0Var2, a2);
                        bv1.N(k20.e, mt0Var2, l);
                        bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode));
                        bv1.G(mt0Var2, k20.h);
                        bv1.N(k20.d, mt0Var2, O);
                        mt0Var2.d0(1398264510);
                        Iterator it2 = list2.iterator();
                        int i6 = 0;
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            int i7 = i6 + 1;
                            if (i6 < 0) {
                                zi.Q();
                                throw null;
                            }
                            re2 re2Var = (re2) next;
                            s2 s2Var2 = (s2) re2Var.d;
                            String str = (String) re2Var.e;
                            boolean z3 = s2Var2 == s2Var ? z2 : false;
                            float x = kt1.x(f8 - Math.abs(kt1.x(s70Var2.l() + s70Var2.k(), f5, list2.size() - 1) - i6), f5, f8);
                            fd0 fd0Var = tz.a;
                            Iterator it3 = it2;
                            float f9 = f3;
                            long T = bj.T(kz.b(0.65f, ((rz) mt0Var2.j(fd0Var)).s), ((rz) mt0Var2.j(fd0Var)).b, x);
                            int ordinal = s2Var2.ordinal();
                            String str2 = ordinal != 0 ? ordinal != z2 ? ordinal != 4 ? ordinal != 8 ? null : "tab_motion" : "tab_glass" : "tab_layout" : "tab_setup";
                            sl slVar = y2.i;
                            i12 c2 = jw2.c(f12Var, 1.0f);
                            boolean h5 = mt0Var2.h(fArr4) | mt0Var2.d(i6) | mt0Var2.h(fArr5);
                            Object R8 = mt0Var2.R();
                            if (h5 || R8 == w2Var) {
                                R8 = new qm(fArr4, i6, fArr5, b52Var4);
                                mt0Var2.m0(R8);
                            }
                            i12 R9 = la3.R(c2, (ls0) R8);
                            Object R10 = mt0Var2.R();
                            if (R10 == w2Var) {
                                R10 = d4.e(mt0Var2);
                            }
                            g42 g42Var = (g42) R10;
                            l21 l21Var2 = l21Var;
                            boolean h6 = mt0Var2.h(l21Var2);
                            ls0 ls0Var2 = ls0Var;
                            boolean f10 = h6 | mt0Var2.f(ls0Var2) | mt0Var2.d(s2Var2.ordinal());
                            Object R11 = mt0Var2.R();
                            if (f10 || R11 == w2Var) {
                                R11 = new r(l21Var2, (Object) ls0Var2, (Object) s2Var2, (byte) 7);
                                mt0Var2.m0(R11);
                            }
                            i12 F = b91.F(la3.v(R9, g42Var, null, false, null, (as0) R11, 28), f9, 0.0f, 2);
                            e02 c3 = ho.c(slVar, false);
                            int hashCode2 = Long.hashCode(mt0Var2.T);
                            pg2 l2 = mt0Var2.l();
                            i12 O2 = ai.O(mt0Var2, F);
                            l20.b.getClass();
                            e30 e30Var2 = k20.b;
                            mt0Var2.g0();
                            if (mt0Var2.S) {
                                mt0Var2.k(e30Var2);
                            } else {
                                mt0Var2.p0();
                            }
                            bv1.N(k20.f, mt0Var2, c3);
                            bv1.N(k20.e, mt0Var2, l2);
                            bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode2));
                            bv1.G(mt0Var2, k20.h);
                            bv1.N(k20.d, mt0Var2, O2);
                            if (str2 != null) {
                                mt0Var2.d0(2142857549);
                                boolean f11 = mt0Var2.f(str2);
                                Object R12 = mt0Var2.R();
                                if (f11 || R12 == w2Var) {
                                    z = true;
                                    R12 = new dl(str2, (byte) 1);
                                    mt0Var2.m0(R12);
                                } else {
                                    z = true;
                                }
                                ls0 ls0Var3 = (ls0) R12;
                                i12 b = mo.a.b(f12Var);
                                Object R13 = mt0Var2.R();
                                if (R13 == w2Var) {
                                    R13 = new w((byte) 16);
                                    mt0Var2.m0(R13);
                                }
                                f = f9;
                                f2 = 0.0f;
                                f8 = 1.0f;
                                dj3.b(ls0Var3, b, (ls0) R13, mt0Var2, 384, 0);
                                mt0Var2.p(false);
                            } else {
                                f = f9;
                                z = true;
                                f2 = 0.0f;
                                f8 = 1.0f;
                                mt0Var2.d0(2004746320);
                                mt0Var2.p(false);
                            }
                            boolean z4 = z;
                            mt0 mt0Var3 = mt0Var2;
                            s63.b(str, null, T, 0L, z3 ? qr0.i : qr0.f, null, 0L, new r33(3), 0L, 0, false, 1, 0, ((ua3) mt0Var2.j(wa3.a)).m, mt0Var3, 0, 24576, 113594);
                            mt0Var2 = mt0Var3;
                            mt0Var2.p(z4);
                            f3 = f;
                            z2 = z4;
                            i6 = i7;
                            it2 = it3;
                            f12Var = f12Var;
                            b52Var4 = b52Var4;
                            w2Var = w2Var;
                            f5 = f2;
                            fArr4 = fArr4;
                            fArr5 = fArr5;
                            pmVar = this;
                        }
                        mt0Var2.p(false);
                        mt0Var2.p(z2);
                    } else {
                        mt0Var2.X();
                    }
                    return dc3.a;
                }
            }, mt0Var), mt0Var, 3072);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new q(s2Var, s70Var, ls0Var, i12Var, i, (byte) 2);
        }
    }
}
