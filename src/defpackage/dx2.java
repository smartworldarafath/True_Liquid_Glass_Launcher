package defpackage;

/* loaded from: classes.dex */
public abstract class dx2 {
    public static final float a = b91.E1;
    public static final float b;
    public static final long c;
    public static final float d;
    public static final float e;
    public static final qd3 f;

    static {
        float f2 = b91.C1;
        b = f2;
        c = zi.e(f2, b91.A1);
        d = 6.0f;
        e = 2.0f;
        f = new qd3(yw2.k);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(float r20, defpackage.ls0 r21, defpackage.i12 r22, boolean r23, defpackage.zy r24, int r25, defpackage.as0 r26, defpackage.nw2 r27, defpackage.g42 r28, defpackage.mt0 r29, int r30, int r31) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dx2.a(float, ls0, i12, boolean, zy, int, as0, nw2, g42, mt0, int, int):void");
    }

    public static final void b(final float f2, final ls0 ls0Var, final i12 i12Var, final boolean z, final as0 as0Var, nw2 nw2Var, final g42 g42Var, final int i, final h10 h10Var, final h10 h10Var2, final zy zyVar, mt0 mt0Var, final int i2, final int i3) {
        int i4;
        nw2 nw2Var2;
        g42 g42Var2;
        h10 h10Var3;
        int i5;
        mt0Var.e0(985901935);
        if ((i2 & 6) == 0) {
            i4 = (mt0Var.c(f2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= mt0Var.h(ls0Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= mt0Var.f(i12Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= mt0Var.g(z) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= mt0Var.h(as0Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            nw2Var2 = nw2Var;
            i4 |= mt0Var.f(nw2Var2) ? 131072 : 65536;
        } else {
            nw2Var2 = nw2Var;
        }
        if ((1572864 & i2) == 0) {
            g42Var2 = g42Var;
            i4 |= mt0Var.f(g42Var2) ? 1048576 : 524288;
        } else {
            g42Var2 = g42Var;
        }
        if ((12582912 & i2) == 0) {
            i4 |= mt0Var.d(i) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            h10Var3 = h10Var;
            i4 |= mt0Var.h(h10Var3) ? 67108864 : 33554432;
        } else {
            h10Var3 = h10Var;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= mt0Var.h(h10Var2) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (mt0Var.f(zyVar) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if (mt0Var.U(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            mt0Var.Z();
            if ((i2 & 1) != 0 && !mt0Var.C()) {
                mt0Var.X();
            }
            mt0Var.q();
            boolean z2 = ((29360128 & i4) == 8388608) | ((((i5 & 14) ^ 6) > 4 && mt0Var.f(zyVar)) || (i5 & 6) == 4);
            Object R = mt0Var.R();
            if (z2 || R == r20.a) {
                R = new fx2(f2, i, as0Var, zyVar);
                mt0Var.m0(R);
            }
            fx2 fx2Var = (fx2) R;
            fx2Var.e = as0Var;
            fx2Var.h = ls0Var;
            fx2Var.c(f2);
            int i6 = ((i4 >> 3) & 1008) | ((i4 >> 6) & 57344);
            int i7 = i4 >> 9;
            c(fx2Var, i12Var, z, null, g42Var2, h10Var3, h10Var2, mt0Var, i6 | (458752 & i7) | (i7 & 3670016));
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            final nw2 nw2Var3 = nw2Var2;
            u.d = new ps0() { // from class: vw2
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(i2 | 1);
                    int g02 = qz1.g0(i3);
                    dx2.b(f2, ls0Var, i12Var, z, as0Var, nw2Var3, g42Var, i, h10Var, h10Var2, zyVar, (mt0) obj, g0, g02);
                    return dc3.a;
                }
            };
        }
    }

    public static final void c(fx2 fx2Var, i12 i12Var, boolean z, nw2 nw2Var, g42 g42Var, h10 h10Var, h10 h10Var2, mt0 mt0Var, int i) {
        int i2;
        nw2 nw2Var2;
        int i3;
        nw2 d2;
        mt0Var.e0(409861960);
        if ((i & 6) == 0) {
            i2 = (mt0Var.h(fx2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.f(i12Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.g(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.f(g42Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= mt0Var.h(h10Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= mt0Var.h(h10Var2) ? 1048576 : 524288;
        }
        if (mt0Var.U(i2 & 1, (599187 & i2) != 599186)) {
            mt0Var.Z();
            if ((i & 1) == 0 || mt0Var.C()) {
                uw2 uw2Var = uw2.a;
                i3 = i2 & (-7169);
                d2 = uw2.d(mt0Var);
            } else {
                mt0Var.X();
                i3 = i2 & (-7169);
                d2 = nw2Var;
            }
            mt0Var.q();
            if (fx2Var.d < 0) {
                ji.q("steps should be >= 0");
                return;
            } else {
                int i4 = i3 >> 3;
                d(i12Var, fx2Var, z, g42Var, h10Var, h10Var2, mt0Var, (i4 & 14) | ((i3 << 3) & 112) | (i3 & 896) | (i4 & 7168) | (57344 & i4) | (i4 & 458752));
                nw2Var2 = d2;
            }
        } else {
            mt0Var.X();
            nw2Var2 = nw2Var;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new rs(fx2Var, i12Var, z, nw2Var2, g42Var, h10Var, h10Var2, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(i12 i12Var, fx2 fx2Var, boolean z, g42 g42Var, h10 h10Var, h10 h10Var2, mt0 mt0Var, int i) {
        int i2;
        h10 h10Var3;
        fx2 fx2Var2;
        hb2 hb2Var;
        float f2;
        boolean z2;
        boolean z3;
        h10 h10Var4 = h10Var2;
        zy zyVar = fx2Var.f;
        mt0Var.e0(898172835);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(fx2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.g(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.f(g42Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.h(h10Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= mt0Var.h(h10Var4) ? 131072 : 65536;
        }
        int i3 = i2;
        if (mt0Var.U(i3 & 1, (74899 & i3) != 74898)) {
            boolean z4 = mt0Var.j(f30.n) == eo1.e;
            fx2Var.m = z4;
            ef2 ef2Var = fx2Var.g;
            hb2 hb2Var2 = fx2Var.p;
            boolean z5 = hb2Var2 == hb2.e && z4;
            byte b2 = 3;
            f12 f12Var = f12.a;
            i12 b3 = z ? j23.b(f12Var, fx2Var, g42Var, new o8(fx2Var, b2)) : f12Var;
            hb2 hb2Var3 = fx2Var.p;
            boolean booleanValue = ((Boolean) fx2Var.q.getValue()).booleanValue();
            boolean h = mt0Var.h(fx2Var);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (h || R == w2Var) {
                hb2Var = hb2Var3;
                R = new ax2(fx2Var, null);
                mt0Var.m0(R);
            } else {
                hb2Var = hb2Var3;
            }
            hb2 hb2Var4 = hb2Var;
            i12 i12Var2 = b3;
            i12 a2 = ec0.a(f12Var, fx2Var, hb2Var4, z, g42Var, booleanValue, (qs0) R, z5);
            hb2 hb2Var5 = hb2.d;
            ow2 ow2Var = ow2.d;
            i12 s = hb2Var2 == hb2Var5 ? jw2.s(x2.u(f12Var, ow2Var)) : jw2.u(x2.u(f12Var, ow2Var), 3);
            a41 a41Var = q81.a;
            i12 d2 = i12Var.d(d12.a);
            float f3 = b;
            float f4 = a;
            if (hb2Var2 == hb2Var5) {
                f2 = f3;
            } else {
                f2 = f4;
                f4 = f3;
            }
            i12 d3 = ts2.a(jw2.k(d2, f4, f2, 0.0f, 0.0f, 12), false, new et(z, fx2Var, (byte) 1)).d(hb2Var2 == hb2Var5 ? j2.b : j2.a);
            final float g = ef2Var.g();
            i12 i12Var3 = s;
            final zy zyVar2 = new zy(zyVar.a, zyVar.b);
            final int i4 = fx2Var.d;
            i12 n = dj3.n(ts2.a(d3, true, new ls0() { // from class: hk2
                @Override // defpackage.ls0
                public final Object h(Object obj) {
                    Float valueOf = Float.valueOf(g);
                    zy zyVar3 = zyVar2;
                    dk2 dk2Var = new dk2(((Number) kt1.C(valueOf, zyVar3)).floatValue(), zyVar3, i4);
                    qa1[] qa1VarArr = dt2.a;
                    et2 et2Var = bt2.c;
                    qa1 qa1Var = dt2.a[1];
                    ((ft2) obj).a(et2Var, dk2Var);
                    return dc3.a;
                }
            }), z, g42Var);
            int i5 = fx2Var.d;
            float g2 = ef2Var.g();
            ls0 ls0Var = fx2Var.h;
            as0 as0Var = fx2Var.e;
            boolean z6 = z5;
            boolean z7 = fx2Var.m;
            boolean z8 = hb2Var2 == hb2Var5;
            if (i5 < 0) {
                ji.q("steps should be >= 0");
                return;
            }
            fx2Var2 = fx2Var;
            i12 d4 = b91.A(n, new bx2(z, ls0Var, zyVar, i5, z6, z8, z7, g2, as0Var)).d(i12Var2).d(a2);
            boolean h2 = mt0Var.h(fx2Var2);
            Object R2 = mt0Var.R();
            if (h2 || R2 == w2Var) {
                z2 = true;
                R2 = new bu1(fx2Var2, 1 == true ? 1 : 0);
                mt0Var.m0(R2);
            } else {
                z2 = true;
            }
            e02 e02Var = (e02) R2;
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, d4);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            kc kcVar = k20.f;
            bv1.N(kcVar, mt0Var, e02Var);
            kc kcVar2 = k20.e;
            bv1.N(kcVar2, mt0Var, l);
            kc kcVar3 = k20.g;
            if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode))) {
                d4.n(hashCode, mt0Var, hashCode, kcVar3);
            }
            kc kcVar4 = k20.d;
            bv1.N(kcVar4, mt0Var, O);
            boolean h3 = mt0Var.h(fx2Var2);
            Object R3 = mt0Var.R();
            if (h3 || R3 == w2Var) {
                z3 = false;
                R3 = new xw2(fx2Var2, 0 == true ? 1 : 0);
                mt0Var.m0(R3);
            } else {
                z3 = false;
            }
            i12 F = q7.F(i12Var3, (ls0) R3);
            sl slVar = y2.e;
            e02 c2 = ho.c(slVar, z3);
            int hashCode2 = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O2 = ai.O(mt0Var, F);
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(kcVar, mt0Var, c2);
            bv1.N(kcVar2, mt0Var, l2);
            if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode2))) {
                d4.n(hashCode2, mt0Var, hashCode2, kcVar3);
            }
            bv1.N(kcVar4, mt0Var, O2);
            int i6 = (i3 >> 3) & 14;
            h10Var3 = h10Var;
            h10Var3.d(fx2Var2, mt0Var, Integer.valueOf(((i3 >> 9) & 112) | i6));
            mt0Var.p(z2);
            i12 u = x2.u(f12Var, ow2.e);
            e02 c3 = ho.c(slVar, false);
            int hashCode3 = Long.hashCode(mt0Var.T);
            pg2 l3 = mt0Var.l();
            i12 O3 = ai.O(mt0Var, u);
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(kcVar, mt0Var, c3);
            bv1.N(kcVar2, mt0Var, l3);
            if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode3))) {
                d4.n(hashCode3, mt0Var, hashCode3, kcVar3);
            }
            bv1.N(kcVar4, mt0Var, O3);
            h10Var4 = h10Var2;
            h10Var4.d(fx2Var2, mt0Var, Integer.valueOf(i6 | ((i3 >> 12) & 112)));
            mt0Var.p(z2);
            mt0Var.p(z2);
        } else {
            h10Var3 = h10Var;
            fx2Var2 = fx2Var;
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new cl(i12Var, fx2Var2, z, g42Var, h10Var3, h10Var4, i);
        }
    }

    public static final void e(final g42 g42Var, final i12 i12Var, final nw2 nw2Var, final boolean z, final long j, mt0 mt0Var, final int i) {
        int i2;
        long j2;
        mt0Var.e0(2115331054);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(g42Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.f(i12Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.f(nw2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.g(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.e(j) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= mt0Var.g(false) ? 131072 : 65536;
        }
        byte b2 = 1;
        if (mt0Var.U(i2 & 1, (74899 & i2) != 74898)) {
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = new yy2();
                mt0Var.m0(R);
            }
            yy2 yy2Var = (yy2) R;
            boolean z2 = (i2 & 14) == 4;
            Object R2 = mt0Var.R();
            if (z2 || R2 == w2Var) {
                R2 = new vp(g42Var, yy2Var, null, b2);
                mt0Var.m0(R2);
            }
            x2.f((ps0) R2, mt0Var, g42Var);
            if (yy2Var.isEmpty()) {
                j2 = j;
            } else {
                float b3 = pa0.b(j) / 2.0f;
                if ((2 & 1) != 0) {
                    b3 = pa0.b(j);
                }
                j2 = (Float.floatToRawIntBits(b3) << 32) | (Float.floatToRawIntBits(pa0.a(j)) & 4294967295L);
            }
            i12 H = la3.H(jw2.m(i12Var, pa0.b(j2), pa0.a(j2)), g42Var);
            li2.a.getClass();
            qz1.g(mt0Var, x2.m(iu1.y(H, xz1.N), z ? nw2Var.a : nw2Var.f, mv2.b(b91.B1, mt0Var)));
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: ww2
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    dx2.e(g42.this, i12Var, nw2Var, z, j, (mt0) obj, qz1.g0(i | 1));
                    return dc3.a;
                }
            };
        }
    }

    public static final float f(float f2, float[] fArr, float f3, float f4) {
        Float valueOf;
        if (fArr.length == 0) {
            valueOf = null;
        } else {
            float f5 = fArr[0];
            int i = 1;
            int length = fArr.length - 1;
            if (length == 0) {
                valueOf = Float.valueOf(f5);
            } else {
                float abs = Math.abs(jv1.D(f3, f4, f5) - f2);
                if (1 <= length) {
                    while (true) {
                        float f6 = fArr[i];
                        float abs2 = Math.abs(jv1.D(f3, f4, f6) - f2);
                        if (Float.compare(abs, abs2) > 0) {
                            f5 = f6;
                            abs = abs2;
                        }
                        if (i == length) {
                            break;
                        }
                        i++;
                    }
                }
                valueOf = Float.valueOf(f5);
            }
        }
        return valueOf != null ? jv1.D(f3, f4, valueOf.floatValue()) : f2;
    }
}
