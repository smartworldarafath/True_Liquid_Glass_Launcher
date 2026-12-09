package defpackage;

import android.content.Context;
import android.graphics.Color;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.List;

/* loaded from: classes.dex */
public abstract class yb3 {
    public static final fd0 a = new fd0(new m43((byte) 7), (byte) 0);
    public static final fd0 b = new fd0(new m43((byte) 8), (byte) 0);
    public static final fd0 c = new fd0(new m43((byte) 9), (byte) 0);
    public static final if2 d = ct1.J(null);

    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final java.lang.String r15, defpackage.i12 r16, boolean r17, boolean r18, java.lang.String r19, final defpackage.as0 r20, defpackage.mt0 r21, final int r22, final int r23) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yb3.a(java.lang.String, i12, boolean, boolean, java.lang.String, as0, mt0, int, int):void");
    }

    public static final void b(Boolean bool, h10 h10Var, mt0 mt0Var, int i) {
        rz b2;
        mt0Var.e0(-1146046718);
        int i2 = (mt0Var.f(bool) ? 4 : 2) | i;
        boolean z = false;
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            String string = ((Context) mt0Var.j(AndroidCompositionLocals_androidKt.b)).getSharedPreferences("liquid_glass_settings", 0).getString("appTheme", "system");
            String str = string != null ? string : "system";
            boolean F = zi.F(mt0Var);
            if (bool != null) {
                z = bool.booleanValue();
            } else if (!str.equals("light")) {
                z = str.equals("dark") ? true : F;
            }
            Integer num = (Integer) d.getValue();
            if (num != null) {
                int intValue = num.intValue();
                b2 = z ? tz.b(v(0.48f, 0.88f, intValue), v(0.55f, 0.14f, intValue), v(0.5f, 0.32f, intValue), v(0.14f, 0.95f, intValue), 0L, v(0.3f, 0.8f, intValue), v(0.4f, 0.15f, intValue), v(0.32f, 0.27f, intValue), v(0.1f, 0.92f, intValue), v(0.22f, 0.85f, intValue), 0L, 0L, 0L, v(0.14f, 0.1f, intValue), v(0.04f, 0.93f, intValue), v(0.14f, 0.11f, intValue), v(0.04f, 0.93f, intValue), v(0.18f, 0.19f, intValue), v(0.08f, 0.8f, intValue), 0L, 0L, 0L, v(0.1f, 0.55f, intValue), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -67625968, 65535) : tz.e(v(0.62f, 0.52f, intValue), v(0.04f, 0.99f, intValue), v(0.24f, 0.95f, intValue), v(0.62f, 0.24f, intValue), 0L, v(0.4f, 0.48f, intValue), v(0.04f, 0.99f, intValue), v(0.16f, 0.93f, intValue), v(0.5f, 0.24f, intValue), v(0.3f, 0.55f, intValue), 0L, 0L, 0L, v(0.05f, 0.98f, intValue), v(0.28f, 0.14f, intValue), v(0.05f, 0.98f, intValue), v(0.28f, 0.14f, intValue), v(0.1f, 0.91f, intValue), v(0.32f, 0.34f, intValue), 0L, 0L, 0L, v(0.18f, 0.55f, intValue), 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -67625968, 65535);
            } else {
                b2 = z ? tz.b(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 65535) : tz.e(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 65535);
            }
            rz rzVar = b2;
            wz1.b(rz.a(rzVar, x(rzVar.a, "cs_primary", mt0Var), x(rzVar.b, "cs_onPrimary", mt0Var), x(rzVar.c, "cs_primaryContainer", mt0Var), x(rzVar.d, "cs_onPrimaryContainer", mt0Var), x(rzVar.f, "cs_secondary", mt0Var), x(rzVar.g, "cs_onSecondary", mt0Var), x(rzVar.h, "cs_secondaryContainer", mt0Var), x(rzVar.i, "cs_onSecondaryContainer", mt0Var), x(rzVar.j, "cs_tertiary", mt0Var), x(rzVar.n, "cs_background", mt0Var), x(rzVar.o, "cs_onBackground", mt0Var), x(rzVar.p, "cs_surface", mt0Var), x(rzVar.q, "cs_onSurface", mt0Var), x(rzVar.r, "cs_surfaceVariant", mt0Var), x(rzVar.s, "cs_onSurfaceVariant", mt0Var), x(rzVar.A, "cs_outline", mt0Var), -67625968), (lv2) mt0Var.j(mv2.a), (ua3) mt0Var.j(wa3.a), bj.Z(2104233686, new a8(z, h10Var), mt0Var), mt0Var, 3072, 0);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new iq1(bool, h10Var, i, (byte) 12);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(java.lang.String r36, boolean r37, boolean r38, java.lang.String r39, defpackage.h10 r40, defpackage.mt0 r41, int r42, int r43) {
        /*
            Method dump skipped, instructions count: 842
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yb3.c(java.lang.String, boolean, boolean, java.lang.String, h10, mt0, int, int):void");
    }

    public static final void d(final String str, final int i, final List list, final List list2, final List list3, final ps0 ps0Var, ls0 ls0Var, final as0 as0Var, as0 as0Var2, boolean z, boolean z2, i12 i12Var, boolean z3, boolean z4, mt0 mt0Var, final int i2, final int i3, final int i4) {
        ls0 ls0Var2;
        int i5;
        boolean z5;
        int i6;
        final boolean z6;
        boolean z7;
        int i7;
        int i8;
        final boolean z8;
        final boolean z9;
        final boolean z10;
        final ls0 ls0Var3;
        final as0 as0Var3;
        final i12 i12Var2;
        final ls0 ls0Var4;
        as0 as0Var4;
        mt0Var.e0(-503992760);
        int i9 = i2 | (mt0Var.d(i) ? 32 : 16) | (mt0Var.h(list2) ? 2048 : 1024) | (mt0Var.h(list3) ? 16384 : 8192) | (mt0Var.h(ps0Var) ? 131072 : 65536);
        int i10 = i4 & 64;
        if (i10 != 0) {
            i5 = i9 | 1572864;
            ls0Var2 = ls0Var;
        } else {
            ls0Var2 = ls0Var;
            i5 = i9 | (mt0Var.h(ls0Var2) ? 1048576 : 524288);
        }
        if ((i2 & 12582912) == 0) {
            i5 |= mt0Var.h(as0Var) ? 8388608 : 4194304;
        }
        if ((i2 & 805306368) == 0) {
            i5 |= mt0Var.h(null) ? 536870912 : 268435456;
        }
        int i11 = i4 & 1024;
        if (i11 != 0) {
            z5 = z;
            i6 = i3 | 6;
        } else {
            z5 = z;
            if ((i3 & 6) == 0) {
                i6 = i3 | (mt0Var.g(z5) ? 4 : 2);
            } else {
                i6 = i3;
            }
        }
        int i12 = i4 & 2048;
        if (i12 != 0) {
            i6 |= 48;
            z6 = z2;
        } else {
            z6 = z2;
            if ((i3 & 48) == 0) {
                i6 |= mt0Var.g(z6) ? 32 : 16;
            }
        }
        int i13 = i6;
        int i14 = i13 | 384;
        int i15 = i4 & 8192;
        if (i15 != 0) {
            i7 = i13 | 3456;
            z7 = z3;
        } else {
            if ((i3 & 3072) == 0) {
                z7 = z3;
                i14 |= mt0Var.g(z7) ? 2048 : 1024;
            } else {
                z7 = z3;
            }
            i7 = i14;
        }
        int i16 = i4 & 16384;
        if (i16 != 0) {
            i8 = i7 | 24576;
        } else {
            i8 = i7 | (mt0Var.g(z4) ? 16384 : 8192);
        }
        if (mt0Var.U(i5 & 1, ((i5 & 273228819) == 273228818 && (i8 & 9363) == 9362) ? false : true)) {
            w2 w2Var = r20.a;
            if (i10 != 0) {
                Object R = mt0Var.R();
                if (R == w2Var) {
                    R = new h53((byte) 11);
                    mt0Var.m0(R);
                }
                ls0Var4 = (ls0) R;
            } else {
                ls0Var4 = ls0Var2;
            }
            if ((i4 & 256) != 0) {
                Object R2 = mt0Var.R();
                if (R2 == w2Var) {
                    R2 = new m43((byte) 6);
                    mt0Var.m0(R2);
                }
                as0Var4 = (as0) R2;
            } else {
                as0Var4 = as0Var2;
            }
            boolean z11 = i11 != 0 ? false : z5;
            final boolean z12 = i12 != 0 ? true : z6;
            boolean z13 = i15 != 0 ? false : z7;
            boolean z14 = i16 != 0 ? false : z4;
            Object R3 = mt0Var.R();
            if (R3 == w2Var) {
                R3 = ct1.J(Boolean.TRUE);
                mt0Var.m0(R3);
            }
            final b52 b52Var = (b52) R3;
            Object R4 = mt0Var.R();
            if (R4 == w2Var) {
                R4 = ct1.J(Boolean.FALSE);
                mt0Var.m0(R4);
            }
            final b52 b52Var2 = (b52) R4;
            final List v0 = ((Boolean) b52Var.getValue()).booleanValue() ? dz.v0(list2, 6) : dz.v0(list3, 6);
            final l21 l21Var = (l21) mt0Var.j(m21.a);
            String str2 = str.length() == 0 ? null : str;
            final f12 f12Var = f12.a;
            int i17 = ((i8 << 3) & 112) | 1572864;
            int i18 = i8 >> 3;
            i(null, z11, z13, z14, false, str2, bj.Z(1208226540, new ps0() { // from class: hb3
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v2 */
                /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
                /* JADX WARN: Type inference failed for: r0v7 */
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ?? r0;
                    kc kcVar;
                    x6 x6Var;
                    kc kcVar2;
                    e30 e30Var;
                    kc kcVar3;
                    kc kcVar4;
                    mt0 mt0Var2;
                    fd0 fd0Var;
                    long j;
                    long j2;
                    mt0 mt0Var3 = (mt0) obj;
                    int intValue = ((Integer) obj2).intValue();
                    if (mt0Var3.U(intValue & 1, (intValue & 3) != 2)) {
                        i12 F = b91.F(jw2.f(i12.this, 1.0f), 14.0f, 0.0f, 2);
                        d00 a2 = b00.a(dj3.c, y2.q, mt0Var3, 0);
                        int hashCode = Long.hashCode(mt0Var3.T);
                        pg2 l = mt0Var3.l();
                        i12 O = ai.O(mt0Var3, F);
                        l20.b.getClass();
                        e30 e30Var2 = k20.b;
                        mt0Var3.g0();
                        if (mt0Var3.S) {
                            mt0Var3.k(e30Var2);
                        } else {
                            mt0Var3.p0();
                        }
                        kc kcVar5 = k20.f;
                        bv1.N(kcVar5, mt0Var3, a2);
                        kc kcVar6 = k20.e;
                        bv1.N(kcVar6, mt0Var3, l);
                        Integer valueOf = Integer.valueOf(hashCode);
                        kc kcVar7 = k20.g;
                        bv1.N(kcVar7, mt0Var3, valueOf);
                        x6 x6Var2 = k20.h;
                        bv1.G(mt0Var3, x6Var2);
                        kc kcVar8 = k20.d;
                        bv1.N(kcVar8, mt0Var3, O);
                        String str3 = str;
                        int length = str3.length();
                        f12 f12Var2 = f12.a;
                        if (length > 0) {
                            mt0Var3.d0(-1513454842);
                            e30Var = e30Var2;
                            kcVar2 = kcVar7;
                            x6Var = x6Var2;
                            kcVar3 = kcVar5;
                            kcVar4 = kcVar8;
                            kcVar = kcVar6;
                            r0 = 0;
                            s63.b(str3, b91.H(f12Var2, 0.0f, 10.0f, 0.0f, 4.0f, 5), ((rz) mt0Var3.j(tz.a)).s, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var3.j(wa3.a)).n, mt0Var3, 48, 0, 131064);
                            mt0 mt0Var4 = mt0Var3;
                            mt0Var4.p(false);
                            f12Var2 = f12Var2;
                            mt0Var2 = mt0Var4;
                        } else {
                            r0 = 0;
                            kcVar = kcVar6;
                            x6Var = x6Var2;
                            kcVar2 = kcVar7;
                            e30Var = e30Var2;
                            kcVar3 = kcVar5;
                            kcVar4 = kcVar8;
                            mt0Var3.d0(-1513169952);
                            mt0Var3.p(false);
                            mt0Var2 = mt0Var3;
                        }
                        i12 h = jw2.h(jw2.f(f12Var2, 1.0f), 62.0f);
                        do2 a3 = co2.a(new mi(6.0f, true, new ji((byte) 1)), y2.o, mt0Var2, 54);
                        int hashCode2 = Long.hashCode(mt0Var2.T);
                        pg2 l2 = mt0Var2.l();
                        i12 O2 = ai.O(mt0Var2, h);
                        mt0Var2.g0();
                        if (mt0Var2.S) {
                            mt0Var2.k(e30Var);
                        } else {
                            mt0Var2.p0();
                        }
                        bv1.N(kcVar3, mt0Var2, a3);
                        bv1.N(kcVar, mt0Var2, l2);
                        d4.o(hashCode2, mt0Var2, kcVar2, mt0Var2, x6Var);
                        bv1.N(kcVar4, mt0Var2, O2);
                        i12 c2 = jw2.c(new np1(1.0f, true), 1.0f);
                        List list4 = v0;
                        final int i19 = i;
                        l21 l21Var2 = l21Var;
                        final ps0 ps0Var2 = ps0Var;
                        b52 b52Var3 = b52Var;
                        zi.a(c2, null, bj.Z(264734876, new jb3(list4, i19, l21Var2, ps0Var2, b52Var3), mt0Var2), mt0Var2, 3072);
                        if (((Boolean) b52Var3.getValue()).booleanValue()) {
                            mt0Var2.d0(-1893895827);
                            fd0Var = tz.a;
                            j = ((rz) mt0Var2.j(fd0Var)).a;
                        } else {
                            mt0Var2.d0(-1893894568);
                            fd0Var = tz.a;
                            j = ((rz) mt0Var2.j(fd0Var)).h;
                        }
                        mt0Var2.p(r0);
                        fd0 fd0Var2 = fd0Var;
                        k03 a4 = cw2.a(j, la3.Y(200, r0, null, 6), "m3_bg", mt0Var2, 432, 8);
                        if (((Boolean) b52Var3.getValue()).booleanValue()) {
                            mt0Var2.d0(-1893886225);
                            j2 = ((rz) mt0Var2.j(fd0Var2)).b;
                        } else {
                            mt0Var2.d0(-1893884902);
                            j2 = ((rz) mt0Var2.j(fd0Var2)).i;
                        }
                        mt0Var2.p(r0);
                        k03 a5 = cw2.a(j2, la3.Y(200, r0, null, 6), "m3_text", mt0Var2, 432, 8);
                        b52 b52Var4 = b52Var2;
                        mt0 mt0Var5 = mt0Var2;
                        zt2.h(bj.Z(-177568495, new q((Object) l21Var2, (Object) b52Var3, (Object) a4, (Object) a5, (byte) 14), mt0Var5), bj.Z(-1888240976, new l((Object) l21Var2, (Object) b52Var4, (Object) wc.b(((Boolean) b52Var4.getValue()).booleanValue() ? 180.0f : 0.0f, la3.W(0.0f, 1500.0f, null, 5), "arrow_rotation", mt0Var5, 3120, 20), (byte) 27), mt0Var5), jw2.h(f12Var2, 40.0f), 0.0f, mt0Var5, 438);
                        mt0Var5.p(true);
                        Object R5 = mt0Var5.R();
                        w2 w2Var2 = r20.a;
                        if (R5 == w2Var2) {
                            R5 = ct1.J(Integer.valueOf(i19));
                            mt0Var5.m0(R5);
                        }
                        final b52 b52Var5 = (b52) R5;
                        Boolean bool = (Boolean) b52Var4.getValue();
                        bool.getClass();
                        boolean d2 = mt0Var5.d(i19);
                        Object R6 = mt0Var5.R();
                        if (d2 || R6 == w2Var2) {
                            R6 = new wh1(i19, b52Var4, b52Var5, (q40) null);
                            mt0Var5.m0(R6);
                        }
                        x2.f((ps0) R6, mt0Var5, bool);
                        Integer valueOf2 = Integer.valueOf(i19);
                        boolean d3 = mt0Var5.d(i19);
                        Object R7 = mt0Var5.R();
                        if (d3 || R7 == w2Var2) {
                            R7 = new ur1(i19, b52Var5, (q40) null);
                            mt0Var5.m0(R7);
                        }
                        x2.f((ps0) R7, mt0Var5, valueOf2);
                        boolean booleanValue = ((Boolean) b52Var4.getValue()).booleanValue();
                        hl0 a6 = cl0.a(la3.Y(300, r0, id0.a, 2), 14);
                        vl0 f = cl0.f(la3.Y(220, r0, id0.c, 2), 14);
                        final ls0 ls0Var5 = ls0Var4;
                        final as0 as0Var5 = as0Var;
                        final boolean z15 = z12;
                        b91.c(booleanValue, null, a6, f, null, bj.Z(-742524998, new qs0() { // from class: kb3
                            @Override // defpackage.qs0
                            public final Object d(Object obj3, Object obj4, Object obj5) {
                                mt0 mt0Var6 = (mt0) obj4;
                                ((Integer) obj5).getClass();
                                i12 H = b91.H(jw2.f(f12.a, 1.0f), 0.0f, 0.0f, 0.0f, 12.0f, 7);
                                d00 a7 = b00.a(dj3.c, y2.r, mt0Var6, 48);
                                int hashCode3 = Long.hashCode(mt0Var6.T);
                                pg2 l3 = mt0Var6.l();
                                i12 O3 = ai.O(mt0Var6, H);
                                l20.b.getClass();
                                e30 e30Var3 = k20.b;
                                mt0Var6.g0();
                                if (mt0Var6.S) {
                                    mt0Var6.k(e30Var3);
                                } else {
                                    mt0Var6.p0();
                                }
                                bv1.N(k20.f, mt0Var6, a7);
                                bv1.N(k20.e, mt0Var6, l3);
                                bv1.N(k20.g, mt0Var6, Integer.valueOf(hashCode3));
                                bv1.G(mt0Var6, k20.h);
                                bv1.N(k20.d, mt0Var6, O3);
                                ls0 ls0Var6 = ls0Var5;
                                boolean f2 = mt0Var6.f(ls0Var6);
                                Object R8 = mt0Var6.R();
                                b52 b52Var6 = b52Var5;
                                w2 w2Var3 = r20.a;
                                if (f2 || R8 == w2Var3) {
                                    R8 = new bf(ls0Var6, b52Var6, (byte) 4);
                                    mt0Var6.m0(R8);
                                }
                                ls0 ls0Var7 = (ls0) R8;
                                ps0 ps0Var3 = ps0Var2;
                                boolean f3 = mt0Var6.f(ps0Var3);
                                Object R9 = mt0Var6.R();
                                if (f3 || R9 == w2Var3) {
                                    R9 = new qc2(ps0Var3, b52Var6, (byte) 20);
                                    mt0Var6.m0(R9);
                                }
                                int intValue2 = ((Number) b52Var6.getValue()).intValue();
                                yb3.l(i19, ls0Var7, (ls0) R9, as0Var5, intValue2, z15, null, mt0Var6, 0);
                                mt0Var6.p(true);
                                return dc3.a;
                            }
                        }, mt0Var5), mt0Var5, 1572870, 18);
                        mt0Var5.p(true);
                    } else {
                        mt0Var3.X();
                    }
                    return dc3.a;
                }
            }, mt0Var), mt0Var, i17 | (i18 & 896) | (i18 & 7168), 17);
            i12Var2 = f12Var;
            z9 = z11;
            z10 = z13;
            z8 = z14;
            ls0Var3 = ls0Var4;
            z6 = z12;
            as0Var3 = as0Var4;
        } else {
            mt0Var.X();
            z8 = z4;
            z9 = z5;
            z10 = z7;
            ls0Var3 = ls0Var2;
            as0Var3 = as0Var2;
            i12Var2 = i12Var;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: ib3
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(i2 | 1);
                    int g02 = qz1.g0(i3);
                    yb3.d(str, i, list, list2, list3, ps0Var, ls0Var3, as0Var, as0Var3, z9, z6, i12Var2, z10, z8, (mt0) obj, g0, g02, i4);
                    return dc3.a;
                }
            };
        }
    }

    public static final void e(final boolean z, final boolean z2, final as0 as0Var, final as0 as0Var2, mt0 mt0Var, final int i) {
        mt0Var.e0(-57002880);
        int i2 = i | (mt0Var.g(z) ? 4 : 2) | (mt0Var.g(z2) ? 32 : 16) | (mt0Var.h(as0Var) ? 256 : 128) | (mt0Var.h(as0Var2) ? 2048 : 1024);
        if (mt0Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            float f = f83.a;
            kk2 kk2Var = tz.a;
            boolean z3 = true;
            e83 b2 = f83.b(((rz) mt0Var.j(kk2Var)).c, ((rz) mt0Var.j(kk2Var)).d, 0L, 0L, ((rz) mt0Var.j(kk2Var)).c, ((rz) mt0Var.j(kk2Var)).d, mt0Var, 12);
            i12 h = jw2.h(jw2.p(f12.a, 94.0f), 40.0f);
            mi miVar = new mi(yp.b, true, new ji((byte) 1));
            h10 h10Var = x2.p;
            boolean z4 = ((i2 & 14) == 4) | ((i2 & 112) == 32) | ((i2 & 896) == 256);
            if ((i2 & 7168) != 2048) {
                z3 = false;
            }
            boolean f2 = z4 | z3 | mt0Var.f(b2);
            Object R = mt0Var.R();
            if (f2 || R == r20.a) {
                R = new zg0(z, z2, as0Var, as0Var2, b2);
                mt0Var.m0(R);
            }
            ai.a(h10Var, h, 0.0f, miVar, (ls0) R, mt0Var, 54, 4);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0(z, z2, as0Var, as0Var2, i) { // from class: sb3
                public final /* synthetic */ boolean d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ as0 f;
                public final /* synthetic */ as0 g;

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(1);
                    yb3.e(this.d, this.e, this.f, this.g, (mt0) obj, g0);
                    return dc3.a;
                }
            };
        }
    }

    public static final void f(List list, final ls0 ls0Var, final i12 i12Var, final boolean z, mt0 mt0Var, final int i) {
        final List list2;
        int i2;
        mt0Var.e0(-1241489711);
        if ((i & 6) == 0) {
            list2 = list;
            i2 = (mt0Var.h(list2) ? 4 : 2) | i;
        } else {
            list2 = list;
            i2 = i;
        }
        int i3 = -1;
        if ((i & 48) == 0) {
            i2 |= mt0Var.d(-1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.h(ls0Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.f(i12Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.g(z) ? 16384 : 8192;
        }
        int i4 = i2;
        boolean z2 = true;
        if (mt0Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            float f = 1.0f;
            i12 h = jw2.h(jw2.f(i12Var, 1.0f), 48.0f);
            do2 a2 = co2.a(new mi(3.0f, true, new ji((byte) 1)), y2.n, mt0Var, 6);
            int i5 = i4;
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, h);
            l20.b.getClass();
            as0 as0Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(as0Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, a2);
            bv1.N(k20.e, mt0Var, l);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            mt0Var.d0(-1260163890);
            int i6 = 0;
            for (Object obj : list2) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    zi.Q();
                    throw null;
                }
                String str = (String) obj;
                h50 b2 = list2.size() == z2 ? ft0.b(28.0f) : i6 == 0 ? xn2.b(28.0f, 6.0f, 6.0f, 28.0f) : i6 == list2.size() + (-1) ? xn2.b(6.0f, 28.0f, 28.0f, 6.0f) : ft0.b(6.0f);
                mt0Var.b0(-483852486, str);
                int i8 = i5;
                boolean z3 = (z || i6 == i3) ? z2 : false;
                boolean d2 = ((i8 & 896) == 256 ? z2 : false) | mt0Var.d(i6);
                Object R = mt0Var.R();
                if (d2 || R == r20.a) {
                    R = new hu(ls0Var, i6, (byte) 5);
                    mt0Var.m0(R);
                }
                m(str, z3, b2, (as0) R, new np1(f, z2), mt0Var, 0);
                mt0Var.p(false);
                z2 = z2;
                i6 = i7;
                i5 = i8;
                f = 1.0f;
                i3 = -1;
            }
            mt0Var.p(false);
            mt0Var.p(z2);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: lb3
                @Override // defpackage.ps0
                public final Object g(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    yb3.f(list2, ls0Var, i12Var, z, (mt0) obj2, qz1.g0(i | 1));
                    return dc3.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(final java.util.List r22, final int r23, final defpackage.ls0 r24, defpackage.i12 r25, boolean r26, boolean r27, java.lang.String r28, defpackage.mt0 r29, final int r30, final int r31) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yb3.g(java.util.List, int, ls0, i12, boolean, boolean, java.lang.String, mt0, int, int):void");
    }

    public static final void h(i12 i12Var, mt0 mt0Var, int i) {
        byte b2;
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(1449493376);
        int i2 = i | (mt0Var2.f(i12Var) ? 32 : 16);
        if (mt0Var2.U(i2 & 1, (i2 & 19) != 18)) {
            i12 m = x2.m(i12Var.d(jw2.c), kz.b(0.75f, kz.b), xz1.O);
            Object R = mt0Var2.R();
            if (R == r20.a) {
                R = b5.o;
                mt0Var2.m0(R);
            }
            i12 a2 = j23.a(m, dc3.a, (PointerInputEventHandler) R);
            e02 c2 = ho.c(y2.i, false);
            int hashCode = Long.hashCode(mt0Var2.T);
            pg2 l = mt0Var2.l();
            i12 O = ai.O(mt0Var2, a2);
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
            Integer valueOf = Integer.valueOf(hashCode);
            kc kcVar3 = k20.g;
            bv1.N(kcVar3, mt0Var2, valueOf);
            x6 x6Var = k20.h;
            bv1.G(mt0Var2, x6Var);
            kc kcVar4 = k20.d;
            bv1.N(kcVar4, mt0Var2, O);
            d00 a3 = b00.a(dj3.d, y2.r, mt0Var2, 54);
            int hashCode2 = Long.hashCode(mt0Var2.T);
            pg2 l2 = mt0Var2.l();
            f12 f12Var = f12.a;
            i12 O2 = ai.O(mt0Var2, f12Var);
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
            c91.a(null, ((rz) mt0Var2.j(tz.a)).a, null, mt0Var2, 0, 5);
            qz1.g(mt0Var2, jw2.h(f12Var, 20.0f));
            b2 = 1;
            s63.b("Calculating depth map…", null, kz.c, 0L, qr0.h, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var2.j(wa3.a)).h, mt0Var, 1573254, 0, 131002);
            mt0Var2 = mt0Var;
            mt0Var2.p(true);
            mt0Var2.p(true);
        } else {
            b2 = 1;
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new i(i12Var, i, b2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void i(defpackage.i12 r20, boolean r21, boolean r22, boolean r23, boolean r24, java.lang.String r25, final defpackage.ps0 r26, defpackage.mt0 r27, final int r28, final int r29) {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yb3.i(i12, boolean, boolean, boolean, boolean, java.lang.String, ps0, mt0, int, int):void");
    }

    public static final void j(String str, mt0 mt0Var, int i) {
        mt0Var.e0(541173212);
        int i2 = (mt0Var.f(str) ? 4 : 2) | i;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object R = mt0Var.R();
            Object obj = r20.a;
            if (R == obj) {
                R = ct1.J(Boolean.FALSE);
                mt0Var.m0(R);
            }
            b52 b52Var = (b52) R;
            l21 l21Var = (l21) mt0Var.j(m21.a);
            e02 c2 = ho.c(y2.e, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            f12 f12Var = f12.a;
            i12 O = ai.O(mt0Var, f12Var);
            l20.b.getClass();
            as0 as0Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(as0Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, c2);
            bv1.N(k20.e, mt0Var, l);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            boolean h = mt0Var.h(l21Var);
            Object R2 = mt0Var.R();
            if (h || R2 == obj) {
                R2 = new me0(l21Var, b52Var, (byte) 13);
                mt0Var.m0(R2);
            }
            ai.h(1572912, 60, x2.u, (as0) R2, mt0Var, null, jw2.l(f12Var, 32.0f), null, false);
            if (((Boolean) b52Var.getValue()).booleanValue()) {
                mt0Var.d0(2081184451);
                Object R3 = mt0Var.R();
                if (R3 == obj) {
                    R3 = new fb3(b52Var, (byte) 0);
                    mt0Var.m0(R3);
                }
                na.b(null, 0L, (as0) R3, null, bj.Z(1404428350, new j(str, (byte) 5), mt0Var), mt0Var, 24960, 11);
                mt0Var.p(false);
            } else {
                mt0Var.d0(2081900396);
                mt0Var.p(false);
            }
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new j(str, i, (byte) 6);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x02ce, code lost:
    
        if (r11 == r14) goto L107;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r42v0, types: [mt0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void k(final int r35, final defpackage.ls0 r36, defpackage.ls0 r37, defpackage.as0 r38, final int r39, final boolean r40, final defpackage.i12 r41, defpackage.mt0 r42, final int r43) {
        /*
            Method dump skipped, instructions count: 936
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yb3.k(int, ls0, ls0, as0, int, boolean, i12, mt0, int):void");
    }

    public static final void l(int i, ls0 ls0Var, ls0 ls0Var2, as0 as0Var, int i2, boolean z, i12 i12Var, mt0 mt0Var, int i3) {
        i12 i12Var2;
        i12 i12Var3;
        mt0Var.e0(-267817064);
        int i4 = i3 | (mt0Var.d(i) ? 4 : 2) | (mt0Var.h(ls0Var) ? 32 : 16) | (mt0Var.h(ls0Var2) ? 256 : 128) | (mt0Var.h(as0Var) ? 2048 : 1024) | (mt0Var.h(null) ? 16384 : 8192) | (mt0Var.d(i2) ? 131072 : 65536) | (mt0Var.g(z) ? 1048576 : 524288) | 12582912;
        if (mt0Var.U(i4 & 1, (4793491 & i4) != 4793490)) {
            mt0Var.Z();
            if ((i3 & 1) == 0 || mt0Var.C()) {
                i12Var3 = f12.a;
            } else {
                mt0Var.X();
                i12Var3 = i12Var;
            }
            mt0Var.q();
            mt0Var.d0(1514685972);
            int i5 = i4 & 8190;
            int i6 = i4 >> 3;
            k(i, ls0Var, ls0Var2, as0Var, i2, z, i12Var3, mt0Var, i5 | (57344 & i6) | (i6 & 458752) | 1572864);
            mt0Var.p(false);
            i12Var2 = i12Var3;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new cy1(i, ls0Var, ls0Var2, as0Var, i2, z, i12Var2, i3);
        }
    }

    public static final void m(String str, boolean z, h50 h50Var, as0 as0Var, i12 i12Var, mt0 mt0Var, int i) {
        long j;
        long j2;
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(-396742495);
        int i2 = i | (mt0Var2.f(str) ? 4 : 2) | (mt0Var2.g(z) ? 32 : 16) | (mt0Var2.f(h50Var) ? 256 : 128) | (mt0Var2.h(as0Var) ? 2048 : 1024) | (mt0Var2.f(i12Var) ? 16384 : 8192);
        if (mt0Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            z(mt0Var2);
            l21 l21Var = (l21) mt0Var2.j(m21.a);
            if (z) {
                mt0Var2.d0(982561800);
                j = bv1.q(mt0Var2).a;
                mt0Var2.p(false);
            } else {
                mt0Var2.d0(982563315);
                j = bv1.q(mt0Var2).h;
                mt0Var2.p(false);
            }
            j60 j60Var = id0.a;
            k03 a2 = cw2.a(j, la3.Y(250, 0, j60Var, 2), "pill_bg", mt0Var2, 384, 8);
            if (z) {
                mt0Var2.d0(982571370);
                j2 = bv1.q(mt0Var2).b;
                mt0Var2.p(false);
            } else {
                mt0Var2.d0(982572949);
                j2 = bv1.q(mt0Var2).i;
                mt0Var2.p(false);
            }
            k03 a3 = cw2.a(j2, la3.Y(250, 0, j60Var, 2), "pill_text", mt0Var2, 384, 8);
            i12 m = x2.m(tr.t(jw2.c(i12Var, 1.0f), h50Var), ((kz) a2.getValue()).a, xz1.O);
            boolean h = mt0Var2.h(l21Var) | ((i2 & 7168) == 2048);
            Object R = mt0Var2.R();
            if (h || R == r20.a) {
                R = new t(l21Var, as0Var, (byte) 24);
                mt0Var2.m0(R);
            }
            i12 w = la3.w(m, false, null, (as0) R, 15);
            e02 c2 = ho.c(y2.i, false);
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
            bv1.N(k20.f, mt0Var2, c2);
            bv1.N(k20.e, mt0Var2, l);
            bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode));
            bv1.G(mt0Var2, k20.h);
            bv1.N(k20.d, mt0Var2, O);
            s63.b(str, null, ((kz) a3.getValue()).a, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, bv1.v(mt0Var2).m, mt0Var, i2 & 14, 24576, 114682);
            mt0Var2 = mt0Var;
            mt0Var2.p(true);
        } else {
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new qn(str, z, h50Var, as0Var, i12Var, i);
        }
    }

    public static final void n(boolean z, i12 i12Var, h10 h10Var, mt0 mt0Var, int i) {
        i12 i12Var2;
        mt0Var.e0(-1558194219);
        int i2 = (mt0Var.g(z) ? 4 : 2) | i | 48;
        if (mt0Var.U(i2 & 1, (i2 & 147) != 146)) {
            hl0 a2 = cl0.a(la3.Y(300, 0, id0.a, 2), 14).a(cl0.b(la3.Y(200, 0, null, 6), 2));
            vl0 a3 = cl0.f(la3.Y(220, 0, id0.c, 2), 14).a(cl0.c(la3.Y(160, 0, null, 6), 2));
            h10 Z = bj.Z(-1182227971, new xx1((Object) h10Var, (byte) 19), mt0Var);
            int i3 = (i2 & 14) | 196656;
            f12 f12Var = f12.a;
            b91.b(z, f12Var, a2, a3, null, Z, mt0Var, i3, 16);
            i12Var2 = f12Var;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new pg(z, i12Var2, h10Var, i, (byte) 4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void o(defpackage.i12 r17, final defpackage.h10 r18, defpackage.mt0 r19, final int r20, final int r21) {
        /*
            r0 = r18
            r1 = r19
            r2 = r20
            r3 = r21
            r4 = -1770561744(0xffffffff96775f30, float:-1.9982537E-25)
            r1.e0(r4)
            r4 = r2 | 6
            r5 = r3 & 2
            if (r5 == 0) goto L19
            r4 = r2 | 54
        L16:
            r6 = r17
            goto L2b
        L19:
            r6 = r2 & 48
            if (r6 != 0) goto L16
            r6 = r17
            boolean r7 = r1.f(r6)
            if (r7 == 0) goto L28
            r7 = 32
            goto L2a
        L28:
            r7 = 16
        L2a:
            r4 = r4 | r7
        L2b:
            r7 = r4 & 147(0x93, float:2.06E-43)
            r8 = 146(0x92, float:2.05E-43)
            r9 = 0
            r10 = 1
            if (r7 == r8) goto L35
            r7 = r10
            goto L36
        L35:
            r7 = r9
        L36:
            r4 = r4 & r10
            boolean r4 = r1.U(r4, r7)
            if (r4 == 0) goto Lcc
            f12 r4 = defpackage.f12.a
            if (r5 == 0) goto L42
            r6 = r4
        L42:
            r5 = 1065353216(0x3f800000, float:1.0)
            i12 r11 = defpackage.jw2.f(r6, r5)
            r15 = 1096810496(0x41600000, float:14.0)
            r16 = 7
            r12 = 0
            r13 = 0
            r14 = 0
            i12 r7 = defpackage.b91.H(r11, r12, r13, r14, r15, r16)
            ni r8 = defpackage.dj3.c
            ql r11 = defpackage.y2.q
            d00 r8 = defpackage.b00.a(r8, r11, r1, r9)
            long r11 = r1.T
            int r11 = java.lang.Long.hashCode(r11)
            pg2 r12 = r1.l()
            i12 r7 = defpackage.ai.O(r1, r7)
            k20 r13 = defpackage.l20.b
            r13.getClass()
            e30 r13 = defpackage.k20.b
            r1.g0()
            boolean r14 = r1.S
            if (r14 == 0) goto L7b
            r1.k(r13)
            goto L7e
        L7b:
            r1.p0()
        L7e:
            kc r13 = defpackage.k20.f
            defpackage.bv1.N(r13, r1, r8)
            kc r8 = defpackage.k20.e
            defpackage.bv1.N(r8, r1, r12)
            java.lang.Integer r8 = java.lang.Integer.valueOf(r11)
            kc r11 = defpackage.k20.g
            defpackage.bv1.N(r11, r1, r8)
            x6 r8 = defpackage.k20.h
            defpackage.bv1.G(r1, r8)
            kc r8 = defpackage.k20.d
            defpackage.bv1.N(r8, r1, r7)
            r7 = -1963120632(0xffffffff8afd2808, float:-2.4378072E-32)
            r1.d0(r7)
            r1.p(r9)
            i12 r4 = defpackage.jw2.f(r4, r5)
            r5 = 1082130432(0x40800000, float:4.0)
            r7 = 0
            r8 = 2
            i12 r4 = defpackage.b91.F(r4, r5, r7, r8)
            java.lang.Object r5 = r1.R()
            w2 r7 = defpackage.r20.a
            if (r5 != r7) goto Lc2
            a4 r5 = new a4
            r7 = 11
            r5.<init>(r0, r7)
            r1.m0(r5)
        Lc2:
            ps0 r5 = (defpackage.ps0) r5
            r7 = 6
            defpackage.xz1.c(r4, r5, r1, r7)
            r1.p(r10)
            goto Lcf
        Lcc:
            r1.X()
        Lcf:
            wk2 r1 = r1.u()
            if (r1 == 0) goto Ldc
            rb3 r4 = new rb3
            r4.<init>()
            r1.d = r4
        Ldc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yb3.o(i12, h10, mt0, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:167:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:170:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void p(final java.lang.String r42, final float r43, final defpackage.ls0 r44, float r45, float r46, int r47, java.lang.String r48, final defpackage.as0 r49, boolean r50, java.lang.String r51, java.lang.String r52, defpackage.ls0 r53, boolean r54, defpackage.i12 r55, boolean r56, boolean r57, boolean r58, java.lang.String r59, defpackage.ls0 r60, defpackage.mt0 r61, final int r62, final int r63, final int r64) {
        /*
            Method dump skipped, instructions count: 1341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yb3.p(java.lang.String, float, ls0, float, float, int, java.lang.String, as0, boolean, java.lang.String, java.lang.String, ls0, boolean, i12, boolean, boolean, boolean, java.lang.String, ls0, mt0, int, int, int):void");
    }

    public static final void q(List list, ls0 ls0Var, i12 i12Var, boolean z, mt0 mt0Var, int i) {
        ls0 ls0Var2;
        mt0 mt0Var2;
        List list2;
        boolean z2;
        i12 i12Var2;
        mt0Var.e0(25138973);
        int i2 = (mt0Var.h(ls0Var) ? 256 : 128) | i | 3072;
        if (mt0Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            f12 f12Var = f12.a;
            ls0Var2 = ls0Var;
            mt0Var2 = mt0Var;
            f(list, ls0Var2, f12Var, z, mt0Var2, i2 & 65534);
            list2 = list;
            z2 = z;
            i12Var2 = f12Var;
        } else {
            ls0Var2 = ls0Var;
            mt0Var2 = mt0Var;
            list2 = list;
            z2 = z;
            mt0Var2.X();
            i12Var2 = i12Var;
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new bn(list2, ls0Var2, i12Var2, z2, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void r(final java.lang.String r20, final boolean r21, final defpackage.ls0 r22, final java.lang.String r23, boolean r24, defpackage.i12 r25, boolean r26, boolean r27, boolean r28, defpackage.mt0 r29, final int r30, final int r31) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yb3.r(java.lang.String, boolean, ls0, java.lang.String, boolean, i12, boolean, boolean, boolean, mt0, int, int):void");
    }

    public static final void s(as0 as0Var, as0 as0Var2, as0 as0Var3, i12 i12Var, boolean z, mt0 mt0Var, int i) {
        mt0Var.e0(-612040427);
        int i2 = i | (mt0Var.h(as0Var) ? 4 : 2) | (mt0Var.h(as0Var2) ? 32 : 16) | (mt0Var.h(as0Var3) ? 256 : 128) | (mt0Var.f(i12Var) ? 2048 : 1024) | (mt0Var.g(z) ? 16384 : 8192) | 196608;
        if (mt0Var.U(i2 & 1, (74899 & i2) != 74898)) {
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = ct1.J(Boolean.FALSE);
                mt0Var.m0(R);
            }
            b52 b52Var = (b52) R;
            l21 l21Var = (l21) mt0Var.j(m21.a);
            boolean booleanValue = ((Boolean) b52Var.getValue()).booleanValue();
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = new fb3(b52Var, (byte) 2);
                mt0Var.m0(R2);
            }
            oh.a(booleanValue, (as0) R2, mt0Var, 48, 0);
            nn0 nn0Var = jw2.c;
            i12 d2 = i12Var.d(nn0Var);
            e02 c2 = ho.c(y2.e, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, d2);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, c2);
            bv1.N(k20.e, mt0Var, l);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            if (((Boolean) b52Var.getValue()).booleanValue()) {
                mt0Var.d0(-1304189220);
                Object R3 = mt0Var.R();
                if (R3 == w2Var) {
                    R3 = new sz0(b52Var, (byte) 3);
                    mt0Var.m0(R3);
                }
                ho.a(j23.a(nn0Var, dc3.a, (PointerInputEventHandler) R3), mt0Var, 0);
                mt0Var.p(false);
            } else {
                mt0Var.d0(-1303951853);
                mt0Var.p(false);
            }
            to0.a(((Boolean) b52Var.getValue()).booleanValue(), bj.Z(1369846452, new pg(z, l21Var, b52Var), mt0Var), mo.a.a(f12.a, y2.m), null, bj.Z(1822213144, new ge0(l21Var, as0Var3, as0Var2, as0Var, b52Var), mt0Var), mt0Var, 24624);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new qn(as0Var, as0Var2, as0Var3, i12Var, z, i);
        }
    }

    public static final boolean t(Context context) {
        String string = context.getSharedPreferences("liquid_glass_settings", 0).getString("appTheme", "system");
        String str = string != null ? string : "system";
        if (str.equals("light")) {
            return false;
        }
        return str.equals("dark") || (context.getResources().getConfiguration().uiMode & 48) == 32;
    }

    public static final re2 u(int i, boolean z) {
        int w;
        float f;
        float f2;
        if (z) {
            w = w(0.5f, 0.32f, i);
            f = 0.48f;
            f2 = 0.88f;
        } else {
            w = w(0.24f, 0.95f, i);
            f = 0.62f;
            f2 = 0.52f;
        }
        return new re2(Integer.valueOf(w), Integer.valueOf(w(f, f2, i)));
    }

    public static final long v(float f, float f2, int i) {
        float[] fArr = new float[3];
        Color.colorToHSV(i, fArr);
        return bj.e(Color.HSVToColor(new float[]{fArr[0], fArr[1] < 0.2f ? 0.0f : kt1.x(f * 0.6f, 0.0f, 1.0f), kt1.x(f2, 0.0f, 1.0f)}));
    }

    public static final int w(float f, float f2, int i) {
        float[] fArr = new float[3];
        Color.colorToHSV(i, fArr);
        return Color.HSVToColor(new float[]{fArr[0], fArr[1] < 0.2f ? 0.0f : kt1.x(f * 0.6f, 0.0f, 1.0f), kt1.x(f2, 0.0f, 1.0f)});
    }

    public static final long x(long j, String str, mt0 mt0Var) {
        return ((kz) cw2.a(j, la3.Y(600, 0, null, 6), str, mt0Var, 432, 8).getValue()).a;
    }

    public static final long y(mt0 mt0Var) {
        if (!z(mt0Var)) {
            mt0Var.d0(292435603);
            long j = ((rz) mt0Var.j(tz.a)).r;
            mt0Var.p(false);
            return j;
        }
        mt0Var.d0(292432693);
        fd0 fd0Var = tz.a;
        long A = bj.A(kz.b(0.55f, ((rz) mt0Var.j(fd0Var)).r), ((rz) mt0Var.j(fd0Var)).p);
        mt0Var.p(false);
        return A;
    }

    public static final boolean z(mt0 mt0Var) {
        Boolean bool = (Boolean) mt0Var.j(a);
        if (bool != null) {
            mt0Var.d0(-637189876);
            mt0Var.p(false);
            return bool.booleanValue();
        }
        mt0Var.d0(-637188977);
        boolean F = zi.F(mt0Var);
        mt0Var.p(false);
        return F;
    }
}
