package com.pau.liqlauncher.widgets.builtin;

import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.Window;
import android.view.WindowManager;
import com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity;
import defpackage.ai;
import defpackage.as0;
import defpackage.b00;
import defpackage.b52;
import defpackage.b62;
import defpackage.b91;
import defpackage.bj;
import defpackage.bv1;
import defpackage.c0;
import defpackage.cb1;
import defpackage.co2;
import defpackage.ct1;
import defpackage.d00;
import defpackage.d10;
import defpackage.d4;
import defpackage.d62;
import defpackage.dc3;
import defpackage.dj3;
import defpackage.dn;
import defpackage.do2;
import defpackage.e02;
import defpackage.e10;
import defpackage.ee0;
import defpackage.eh0;
import defpackage.f12;
import defpackage.f30;
import defpackage.fz1;
import defpackage.g42;
import defpackage.h10;
import defpackage.h62;
import defpackage.he;
import defpackage.ho;
import defpackage.i12;
import defpackage.ir1;
import defpackage.ji;
import defpackage.jw2;
import defpackage.k20;
import defpackage.k81;
import defpackage.kc;
import defpackage.kz;
import defpackage.l20;
import defpackage.la3;
import defpackage.lb;
import defpackage.ls0;
import defpackage.mi;
import defpackage.mt0;
import defpackage.nn0;
import defpackage.of;
import defpackage.oh;
import defpackage.pg2;
import defpackage.ps0;
import defpackage.q40;
import defpackage.q7;
import defpackage.r20;
import defpackage.s63;
import defpackage.s9;
import defpackage.t80;
import defpackage.uc;
import defpackage.v50;
import defpackage.wk2;
import defpackage.wr1;
import defpackage.x2;
import defpackage.x4;
import defpackage.x6;
import defpackage.xz1;
import defpackage.y2;
import defpackage.z13;
import defpackage.zi;
import defpackage.zt2;

/* loaded from: classes.dex */
public final class NativeWeatherConfigActivity extends d10 {
    public static final /* synthetic */ int x = 0;
    public int w = -1;

    public static final void k(v50 v50Var, b52 b52Var, b52 b52Var2, b52 b52Var3, NativeWeatherConfigActivity nativeWeatherConfigActivity, int i, NativeWeatherConfigActivity nativeWeatherConfigActivity2, uc ucVar) {
        if (((Boolean) b52Var.getValue()).booleanValue() || m(b52Var2)) {
            return;
        }
        b52Var.setValue(Boolean.TRUE);
        b52Var3.setValue("Getting current location…");
        he.J(v50Var, null, new h62(nativeWeatherConfigActivity, i, nativeWeatherConfigActivity2, ucVar, b52Var2, b52Var, b52Var3, null), 3);
    }

    public static final void l(v50 v50Var, b52 b52Var, b52 b52Var2, uc ucVar, NativeWeatherConfigActivity nativeWeatherConfigActivity) {
        if (m(b52Var) || ((Boolean) b52Var2.getValue()).booleanValue()) {
            return;
        }
        b52Var.setValue(Boolean.TRUE);
        he.J(v50Var, null, new c0(ucVar, nativeWeatherConfigActivity, null, (byte) 24), 3);
    }

    public static final boolean m(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public final void j(int i, int i2, mt0 mt0Var) {
        mt0 mt0Var2;
        Object ee0Var;
        final v50 v50Var;
        b52 b52Var;
        int i3;
        final t80 t80Var;
        Object obj;
        final b52 b52Var2;
        final b52 b52Var3;
        b52 b52Var4;
        as0 as0Var;
        f12 f12Var;
        b52 b52Var5;
        x6 x6Var;
        Object obj2;
        int i4;
        kc kcVar;
        kc kcVar2;
        float f;
        boolean z;
        kc kcVar3;
        boolean z2;
        kc kcVar4;
        as0 as0Var2;
        v50 v50Var2;
        uc ucVar;
        uc ucVar2;
        NativeWeatherConfigActivity nativeWeatherConfigActivity;
        b52 b52Var6;
        final NativeWeatherConfigActivity nativeWeatherConfigActivity2 = this;
        int i5 = i;
        mt0Var.e0(833276189);
        int i6 = i2 | (mt0Var.d(i5) ? 4 : 2) | (mt0Var.h(nativeWeatherConfigActivity2) ? 32 : 16);
        if (mt0Var.U(i6 & 1, (i6 & 19) != 18)) {
            t80 t80Var2 = (t80) mt0Var.j(f30.h);
            Object R = mt0Var.R();
            Object obj3 = r20.a;
            if (R == obj3) {
                R = x2.p(mt0Var);
                mt0Var.m0(R);
            }
            v50 v50Var3 = (v50) R;
            Object R2 = mt0Var.R();
            if (R2 == obj3) {
                R2 = q7.d(0.0f);
                mt0Var.m0(R2);
            }
            final uc ucVar3 = (uc) R2;
            Object R3 = mt0Var.R();
            if (R3 == obj3) {
                R3 = ct1.J(new k81(0L));
                mt0Var.m0(R3);
            }
            b52 b52Var7 = (b52) R3;
            int i7 = i6 & 14;
            boolean z3 = i7 == 4;
            Object R4 = mt0Var.R();
            if (z3 || R4 == obj3) {
                b62 b62Var = b62.a;
                R4 = ct1.J(b62.j(i5, nativeWeatherConfigActivity2));
                mt0Var.m0(R4);
            }
            b52 b52Var8 = (b52) R4;
            Object R5 = mt0Var.R();
            if (R5 == obj3) {
                R5 = ct1.J("Search by city name. No location permission required.");
                mt0Var.m0(R5);
            }
            b52 b52Var9 = (b52) R5;
            Object R6 = mt0Var.R();
            if (R6 == obj3) {
                R6 = ct1.J(Boolean.FALSE);
                mt0Var.m0(R6);
            }
            b52 b52Var10 = (b52) R6;
            Object R7 = mt0Var.R();
            if (R7 == obj3) {
                R7 = ct1.J(Boolean.FALSE);
                mt0Var.m0(R7);
            }
            b52 b52Var11 = (b52) R7;
            x2 x2Var = new x2((byte) 4);
            boolean h = mt0Var.h(v50Var3) | mt0Var.h(nativeWeatherConfigActivity2) | (i7 == 4) | mt0Var.h(nativeWeatherConfigActivity2) | mt0Var.h(ucVar3);
            Object R8 = mt0Var.R();
            if (h || R8 == obj3) {
                v50Var = v50Var3;
                b52Var = b52Var8;
                i3 = i7;
                t80Var = t80Var2;
                obj = obj3;
                ee0Var = new ee0(v50Var, b52Var10, b52Var11, b52Var9, nativeWeatherConfigActivity2, i5, this, ucVar3, (byte) 1);
                b52Var2 = b52Var10;
                b52Var3 = b52Var11;
                b52Var4 = b52Var9;
                ucVar3 = ucVar3;
                mt0Var.m0(ee0Var);
            } else {
                b52Var4 = b52Var9;
                ee0Var = R8;
                t80Var = t80Var2;
                v50Var = v50Var3;
                b52Var3 = b52Var11;
                b52Var = b52Var8;
                i3 = i7;
                obj = obj3;
                b52Var2 = b52Var10;
            }
            fz1 u = xz1.u(x2Var, (ls0) ee0Var, mt0Var);
            boolean h2 = mt0Var.h(ucVar3);
            Object R9 = mt0Var.R();
            byte b = 7;
            q40 q40Var = null;
            if (h2 || R9 == obj) {
                R9 = new x4(ucVar3, q40Var, b);
                mt0Var.m0(R9);
            }
            x2.f((ps0) R9, mt0Var, dc3.a);
            boolean h3 = mt0Var.h(v50Var) | mt0Var.h(ucVar3) | mt0Var.h(nativeWeatherConfigActivity2);
            Object R10 = mt0Var.R();
            if (h3 || R10 == obj) {
                final byte b2 = 1;
                Object obj4 = new as0() { // from class: e62
                    @Override // defpackage.as0
                    public final Object b() {
                        byte b3 = b2;
                        dc3 dc3Var = dc3.a;
                        NativeWeatherConfigActivity nativeWeatherConfigActivity3 = nativeWeatherConfigActivity2;
                        uc ucVar4 = ucVar3;
                        b52 b52Var12 = b52Var2;
                        b52 b52Var13 = b52Var3;
                        v50 v50Var4 = v50Var;
                        switch (b3) {
                            case 0:
                                NativeWeatherConfigActivity.l(v50Var4, b52Var13, b52Var12, ucVar4, nativeWeatherConfigActivity3);
                                break;
                            case 1:
                                NativeWeatherConfigActivity.l(v50Var4, b52Var13, b52Var12, ucVar4, nativeWeatherConfigActivity3);
                                break;
                            default:
                                NativeWeatherConfigActivity.l(v50Var4, b52Var13, b52Var12, ucVar4, nativeWeatherConfigActivity3);
                                break;
                        }
                        return dc3Var;
                    }
                };
                mt0Var.m0(obj4);
                R10 = obj4;
            }
            oh.a(false, (as0) R10, mt0Var, 0, 1);
            nn0 nn0Var = jw2.c;
            boolean h4 = mt0Var.h(v50Var) | mt0Var.h(ucVar3) | mt0Var.h(nativeWeatherConfigActivity2);
            Object R11 = mt0Var.R();
            if (h4 || R11 == obj) {
                final byte b3 = 2;
                Object obj5 = new as0() { // from class: e62
                    @Override // defpackage.as0
                    public final Object b() {
                        byte b32 = b3;
                        dc3 dc3Var = dc3.a;
                        NativeWeatherConfigActivity nativeWeatherConfigActivity3 = nativeWeatherConfigActivity2;
                        uc ucVar4 = ucVar3;
                        b52 b52Var12 = b52Var2;
                        b52 b52Var13 = b52Var3;
                        v50 v50Var4 = v50Var;
                        switch (b32) {
                            case 0:
                                NativeWeatherConfigActivity.l(v50Var4, b52Var13, b52Var12, ucVar4, nativeWeatherConfigActivity3);
                                break;
                            case 1:
                                NativeWeatherConfigActivity.l(v50Var4, b52Var13, b52Var12, ucVar4, nativeWeatherConfigActivity3);
                                break;
                            default:
                                NativeWeatherConfigActivity.l(v50Var4, b52Var13, b52Var12, ucVar4, nativeWeatherConfigActivity3);
                                break;
                        }
                        return dc3Var;
                    }
                };
                mt0Var.m0(obj5);
                R11 = obj5;
            }
            final b52 b52Var12 = b52Var3;
            i12 w = la3.w(nn0Var, false, null, (as0) R11, 15);
            e02 c = ho.c(y2.i, false);
            final b52 b52Var13 = b52Var2;
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, w);
            l20.b.getClass();
            as0 as0Var3 = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(as0Var3);
            } else {
                mt0Var.p0();
            }
            kc kcVar5 = k20.f;
            bv1.N(kcVar5, mt0Var, c);
            kc kcVar6 = k20.e;
            bv1.N(kcVar6, mt0Var, l);
            Integer valueOf = Integer.valueOf(hashCode);
            kc kcVar7 = k20.g;
            bv1.N(kcVar7, mt0Var, valueOf);
            x6 x6Var2 = k20.h;
            bv1.G(mt0Var, x6Var2);
            b52 b52Var14 = b52Var4;
            kc kcVar8 = k20.d;
            bv1.N(kcVar8, mt0Var, O);
            f12 f12Var2 = f12.a;
            v50 v50Var4 = v50Var;
            i12 r = jw2.r(jw2.f(f12Var2, 0.88f), 0.0f, 430.0f, 1);
            Object R12 = mt0Var.R();
            if (R12 == obj) {
                R12 = new eh0(b52Var7, (byte) 18);
                mt0Var.m0(R12);
            }
            i12 F = q7.F(r, (ls0) R12);
            boolean h5 = mt0Var.h(ucVar3);
            Object R13 = mt0Var.R();
            if (h5 || R13 == obj) {
                R13 = new of(ucVar3, (byte) 13);
                mt0Var.m0(R13);
            }
            as0 as0Var4 = (as0) R13;
            Object R14 = mt0Var.R();
            if (R14 == obj) {
                R14 = new lb(b52Var7, (byte) 25);
                mt0Var.m0(R14);
            }
            as0 as0Var5 = (as0) R14;
            boolean f2 = mt0Var.f(t80Var);
            Object R15 = mt0Var.R();
            if (f2 || R15 == obj) {
                final byte b4 = 0;
                R15 = new as0() { // from class: c62
                    @Override // defpackage.as0
                    public final Object b() {
                        float M;
                        byte b5 = b4;
                        t80 t80Var3 = t80Var;
                        switch (b5) {
                            case 0:
                                int i8 = NativeWeatherConfigActivity.x;
                                M = t80Var3.M(18.0f);
                                break;
                            default:
                                int i9 = NativeWeatherConfigActivity.x;
                                M = t80Var3.M(32.0f);
                                break;
                        }
                        return Float.valueOf(M);
                    }
                };
                mt0Var.m0(R15);
            }
            as0 as0Var6 = (as0) R15;
            Object R16 = mt0Var.R();
            if (R16 == obj) {
                as0Var = as0Var6;
                R16 = new lb(b52Var7, (byte) 26);
                mt0Var.m0(R16);
            } else {
                as0Var = as0Var6;
            }
            as0 as0Var7 = (as0) R16;
            boolean f3 = mt0Var.f(t80Var);
            Object R17 = mt0Var.R();
            if (f3 || R17 == obj) {
                final byte b5 = 1;
                R17 = new as0() { // from class: c62
                    @Override // defpackage.as0
                    public final Object b() {
                        float M;
                        byte b52 = b5;
                        t80 t80Var3 = t80Var;
                        switch (b52) {
                            case 0:
                                int i8 = NativeWeatherConfigActivity.x;
                                M = t80Var3.M(18.0f);
                                break;
                            default:
                                int i9 = NativeWeatherConfigActivity.x;
                                M = t80Var3.M(32.0f);
                                break;
                        }
                        return Float.valueOf(M);
                    }
                };
                mt0Var.m0(R17);
            }
            Object obj6 = obj;
            int i8 = i3;
            uc ucVar4 = ucVar3;
            i12 m = x2.m(bv1.B(F, as0Var4, as0Var5, as0Var, as0Var7, (as0) R17, t80Var.M(18.0f), new z13(90.0f, (Float) null), null, 0.0f, null, mt0Var, 24966, 3904), bj.f(3979358265L), new z13(90.0f, (Float) null));
            Object R18 = mt0Var.R();
            if (R18 == obj6) {
                R18 = d4.e(mt0Var);
            }
            g42 g42Var = (g42) R18;
            Object R19 = mt0Var.R();
            if (R19 == obj6) {
                R19 = new wr1((byte) 11);
                mt0Var.m0(R19);
            }
            i12 E = b91.E(la3.v(m, g42Var, null, false, null, (as0) R19, 28), 22.0f, 24.0f);
            d00 a = b00.a(new mi(12.0f, true, new ji((byte) 1)), y2.q, mt0Var, 6);
            int hashCode2 = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O2 = ai.O(mt0Var, E);
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(as0Var3);
            } else {
                mt0Var.p0();
            }
            bv1.N(kcVar5, mt0Var, a);
            bv1.N(kcVar6, mt0Var, l2);
            d4.o(hashCode2, mt0Var, kcVar7, mt0Var, x6Var2);
            bv1.N(kcVar8, mt0Var, O2);
            s63.b("Select weather city", null, kz.c, zt2.K(23), null, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var, 24966, 0, 262122);
            s63.b("Choose the location used by this widget.", null, bj.f(4291611859L), zt2.K(14), null, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var, 24966, 0, 262122);
            String str = (String) b52Var.getValue();
            boolean z4 = (((Boolean) b52Var13.getValue()).booleanValue() || m(b52Var12)) ? false : true;
            cb1 cb1Var = new cb1(0, 7, 119);
            i12 f4 = jw2.f(f12Var2, 1.0f);
            b52 b52Var15 = b52Var;
            boolean f5 = mt0Var.f(b52Var15);
            Object R20 = mt0Var.R();
            if (f5 || R20 == obj6) {
                R20 = new eh0(b52Var15, (byte) 19);
                mt0Var.m0(R20);
            }
            zt2.b(str, (ls0) R20, f4, z4, null, xz1.l, null, cb1Var, null, true, 0, 0, null, null, mt0Var, 1573248, 8224688);
            s63.b((String) b52Var14.getValue(), null, bj.f(4292532960L), zt2.K(12), null, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var, 24960, 0, 262122);
            boolean z5 = (((Boolean) b52Var13.getValue()).booleanValue() || m(b52Var12)) ? false : true;
            boolean h6 = mt0Var.h(nativeWeatherConfigActivity2) | mt0Var.h(v50Var4) | (i8 == 4) | mt0Var.h(nativeWeatherConfigActivity2) | mt0Var.h(ucVar4) | mt0Var.h(u);
            Object R21 = mt0Var.R();
            if (h6 || R21 == obj6) {
                f12Var = f12Var2;
                b52Var5 = b52Var15;
                x6Var = x6Var2;
                obj2 = obj6;
                i4 = i8;
                kcVar = kcVar7;
                kcVar2 = kcVar8;
                f = 1.0f;
                z = false;
                kcVar3 = kcVar6;
                z2 = z5;
                kcVar4 = kcVar5;
                as0Var2 = as0Var3;
                R21 = new d62(nativeWeatherConfigActivity2, u, v50Var4, b52Var13, b52Var12, b52Var14, this, i, ucVar4);
                v50Var2 = v50Var4;
                ucVar = ucVar4;
                mt0Var.m0(R21);
            } else {
                b52Var5 = b52Var15;
                x6Var = x6Var2;
                obj2 = obj6;
                kcVar2 = kcVar8;
                i4 = i8;
                kcVar = kcVar7;
                v50Var2 = v50Var4;
                z2 = z5;
                ucVar = ucVar4;
                as0Var2 = as0Var3;
                f = 1.0f;
                z = false;
                kcVar4 = kcVar5;
                kcVar3 = kcVar6;
                f12Var = f12Var2;
            }
            final v50 v50Var5 = v50Var2;
            final uc ucVar5 = ucVar;
            zi.l((as0) R21, null, z2, null, null, null, xz1.m, mt0Var, 805306368, 506);
            i12 f6 = jw2.f(f12Var, f);
            do2 a2 = co2.a(dj3.b, y2.o, mt0Var, 54);
            int hashCode3 = Long.hashCode(mt0Var.T);
            pg2 l3 = mt0Var.l();
            i12 O3 = ai.O(mt0Var, f6);
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(as0Var2);
            } else {
                mt0Var.p0();
            }
            bv1.N(kcVar4, mt0Var, a2);
            bv1.N(kcVar3, mt0Var, l3);
            d4.o(hashCode3, mt0Var, kcVar, mt0Var, x6Var);
            bv1.N(kcVar2, mt0Var, O3);
            boolean z6 = (((Boolean) b52Var13.getValue()).booleanValue() || m(b52Var12)) ? z : true;
            boolean h7 = mt0Var.h(v50Var5) | mt0Var.h(ucVar5) | mt0Var.h(this);
            Object R22 = mt0Var.R();
            Object obj7 = obj2;
            if (h7 || R22 == obj7) {
                final byte b6 = 0;
                Object obj8 = new as0() { // from class: e62
                    @Override // defpackage.as0
                    public final Object b() {
                        byte b32 = b6;
                        dc3 dc3Var = dc3.a;
                        NativeWeatherConfigActivity nativeWeatherConfigActivity3 = this;
                        uc ucVar42 = ucVar5;
                        b52 b52Var122 = b52Var13;
                        b52 b52Var132 = b52Var12;
                        v50 v50Var42 = v50Var5;
                        switch (b32) {
                            case 0:
                                NativeWeatherConfigActivity.l(v50Var42, b52Var132, b52Var122, ucVar42, nativeWeatherConfigActivity3);
                                break;
                            case 1:
                                NativeWeatherConfigActivity.l(v50Var42, b52Var132, b52Var122, ucVar42, nativeWeatherConfigActivity3);
                                break;
                            default:
                                NativeWeatherConfigActivity.l(v50Var42, b52Var132, b52Var122, ucVar42, nativeWeatherConfigActivity3);
                                break;
                        }
                        return dc3Var;
                    }
                };
                ucVar2 = ucVar5;
                nativeWeatherConfigActivity = this;
                mt0Var.m0(obj8);
                R22 = obj8;
            } else {
                ucVar2 = ucVar5;
                nativeWeatherConfigActivity = this;
            }
            zi.l((as0) R22, null, z6, null, null, null, xz1.n, mt0Var, 805306368, 506);
            boolean z7 = (((Boolean) b52Var13.getValue()).booleanValue() || m(b52Var12)) ? z : true;
            b52 b52Var16 = b52Var5;
            boolean f7 = mt0Var.f(b52Var16) | mt0Var.h(v50Var5) | mt0Var.h(nativeWeatherConfigActivity);
            if (i4 == 4) {
                z = true;
            }
            boolean h8 = f7 | z | mt0Var.h(nativeWeatherConfigActivity) | mt0Var.h(ucVar2);
            Object R23 = mt0Var.R();
            if (h8 || R23 == obj7) {
                i5 = i;
                nativeWeatherConfigActivity2 = nativeWeatherConfigActivity;
                Object d62Var = new d62(v50Var5, b52Var16, b52Var14, b52Var13, nativeWeatherConfigActivity2, i5, this, ucVar2, b52Var12);
                b52Var6 = b52Var13;
                mt0Var.m0(d62Var);
                R23 = d62Var;
            } else {
                i5 = i;
                nativeWeatherConfigActivity2 = nativeWeatherConfigActivity;
                b52Var6 = b52Var13;
            }
            zi.c((as0) R23, null, z7, null, null, null, null, bj.Z(526201805, new dn(b52Var6, (byte) 6), mt0Var), mt0Var, 805306368, 506);
            mt0Var2 = mt0Var;
            mt0Var2.p(true);
            mt0Var2.p(true);
            mt0Var2.p(true);
        } else {
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            u2.d = new ir1(nativeWeatherConfigActivity2, i5, i2);
        }
    }

    @Override // defpackage.d10, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setResult(0);
        int intExtra = getIntent().getIntExtra("appWidgetId", -1);
        this.w = intExtra;
        if (intExtra <= 0) {
            finish();
            return;
        }
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        getWindow().clearFlags(2);
        getWindow().addFlags(4);
        Window window = getWindow();
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        attributes.setBlurBehindRadius(18);
        window.setAttributes(attributes);
        getWindow().setWindowAnimations(0);
        e10.a(this, new h10(278307647, true, new s9(this, (byte) 17)));
    }
}
