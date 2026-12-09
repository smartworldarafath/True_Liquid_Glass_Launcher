package defpackage;

/* loaded from: classes.dex */
public final class uw2 {
    public static final uw2 a = new uw2();
    public static final float b;
    public static final float c;
    public static final x9 d;

    static {
        float f = b91.F1;
        b = f;
        c = f;
        d = aa.a();
    }

    public static nw2 d(mt0 mt0Var) {
        return g((rz) mt0Var.j(tz.a));
    }

    public static nw2 e(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, mt0 mt0Var, int i) {
        long j9;
        long j10;
        long j11 = (i & 1) != 0 ? kz.g : j;
        long j12 = (i & 2) != 0 ? kz.g : j2;
        long j13 = (i & 4) != 0 ? kz.g : j3;
        long j14 = (i & 16) != 0 ? kz.g : j5;
        long j15 = (i & 32) != 0 ? kz.g : j6;
        long j16 = (i & 64) != 0 ? kz.g : j7;
        long j17 = kz.g;
        long j18 = (i & 256) != 0 ? j17 : j8;
        long j19 = j11;
        nw2 g = g((rz) mt0Var.j(tz.a));
        if (j19 != 16) {
            j10 = j19;
            j9 = 16;
        } else {
            j9 = 16;
            j10 = g.a;
        }
        if (j12 == j9) {
            j12 = g.b;
        }
        long j20 = j12;
        if (j13 == j9) {
            j13 = g.c;
        }
        long j21 = j13;
        long j22 = j4 != j9 ? j4 : g.d;
        if (j14 == j9) {
            j14 = g.e;
        }
        long j23 = j14;
        if (j15 == j9) {
            j15 = g.f;
        }
        long j24 = j15;
        if (j16 == j9) {
            j16 = g.g;
        }
        long j25 = j16;
        long j26 = j17 != j9 ? j17 : g.h;
        long j27 = j18 != j9 ? j18 : g.i;
        if (j17 == j9) {
            j17 = g.j;
        }
        return new nw2(j10, j20, j21, j22, j23, j24, j25, j26, j27, j17);
    }

    public static void f(rc0 rc0Var, hb2 hb2Var, long j, long j2, long j3, float f, float f2) {
        un2 c2;
        long floatToRawIntBits = (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L);
        long floatToRawIntBits2 = (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
        if (hb2Var == hb2.d) {
            float intBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            float intBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
            c2 = ct1.c(ct1.b(j, (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L)), floatToRawIntBits, floatToRawIntBits, floatToRawIntBits2, floatToRawIntBits2);
        } else {
            float intBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32));
            float intBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L));
            c2 = ct1.c(ct1.b(j, (Float.floatToRawIntBits(intBitsToFloat3) << 32) | (Float.floatToRawIntBits(intBitsToFloat4) & 4294967295L)), floatToRawIntBits, floatToRawIntBits2, floatToRawIntBits2, floatToRawIntBits);
        }
        x9 x9Var = d;
        x9.c(x9Var, c2);
        rc0.U0(rc0Var, x9Var, j3, null, 60);
        x9Var.j();
    }

    public static nw2 g(rz rzVar) {
        nw2 nw2Var = rzVar.g0;
        if (nw2Var != null) {
            return nw2Var;
        }
        long c2 = tz.c(rzVar, b91.z1);
        sz szVar = b91.s1;
        long c3 = tz.c(rzVar, szVar);
        sz szVar2 = b91.D1;
        long c4 = tz.c(rzVar, szVar2);
        long c5 = tz.c(rzVar, szVar2);
        long c6 = tz.c(rzVar, szVar);
        long A = bj.A(kz.b(b91.w1, tz.c(rzVar, b91.v1)), rzVar.p);
        sz szVar3 = b91.t1;
        long c7 = tz.c(rzVar, szVar3);
        float f = b91.u1;
        long b2 = kz.b(f, c7);
        sz szVar4 = b91.x1;
        long c8 = tz.c(rzVar, szVar4);
        float f2 = b91.y1;
        nw2 nw2Var2 = new nw2(c2, c3, c4, c5, c6, A, b2, kz.b(f2, c8), kz.b(f2, tz.c(rzVar, szVar4)), kz.b(f, tz.c(rzVar, szVar3)));
        rzVar.g0 = nw2Var2;
        return nw2Var2;
    }

    public final void a(final g42 g42Var, i12 i12Var, final nw2 nw2Var, final boolean z, long j, mt0 mt0Var, final int i) {
        final i12 i12Var2;
        final long j2;
        long j3;
        i12 i12Var3;
        mt0Var.e0(-290277409);
        int i2 = i | (mt0Var.f(g42Var) ? 4 : 2) | 48 | (mt0Var.f(nw2Var) ? 256 : 128) | (mt0Var.g(z) ? 2048 : 1024) | 24576;
        if (mt0Var.U(i2 & 1, (74899 & i2) != 74898)) {
            mt0Var.Z();
            if ((i & 1) == 0 || mt0Var.C()) {
                j3 = dx2.c;
                i12Var3 = f12.a;
            } else {
                mt0Var.X();
                i12Var3 = i12Var;
                j3 = j;
            }
            mt0Var.q();
            int i3 = (i2 & 14) | 196656 | (i2 & 896) | (i2 & 7168) | 24576;
            i12 i12Var4 = i12Var3;
            dx2.e(g42Var, i12Var4, nw2Var, z, j3, mt0Var, i3);
            j2 = j3;
            i12Var2 = i12Var4;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
            j2 = j;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0(g42Var, i12Var2, nw2Var, z, j2, i) { // from class: qw2
                public final /* synthetic */ g42 e;
                public final /* synthetic */ i12 f;
                public final /* synthetic */ nw2 g;
                public final /* synthetic */ boolean h;
                public final /* synthetic */ long i;

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(196609);
                    uw2.this.a(this.e, this.f, this.g, this.h, this.i, (mt0) obj, g0);
                    return dc3.a;
                }
            };
        }
    }

    public final void b(final fx2 fx2Var, i12 i12Var, final boolean z, final nw2 nw2Var, ps0 ps0Var, qs0 qs0Var, float f, float f2, mt0 mt0Var, final int i) {
        int i2;
        final i12 i12Var2;
        final ps0 ps0Var2;
        final qs0 qs0Var2;
        final float f3;
        final float f4;
        int i3;
        ps0 ps0Var3;
        float f5;
        qs0 qs0Var3;
        i12 i12Var3;
        float f6;
        mt0Var.e0(49984771);
        if ((i & 6) == 0) {
            i2 = (mt0Var.h(fx2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if ((i & 384) == 0) {
            i4 |= mt0Var.g(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= mt0Var.f(nw2Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= 8192;
        }
        int i5 = i4 | 14352384;
        if ((100663296 & i) == 0) {
            i5 |= mt0Var.f(this) ? 67108864 : 33554432;
        }
        if (mt0Var.U(i5 & 1, (38347923 & i5) != 38347922)) {
            mt0Var.Z();
            if ((i & 1) == 0 || mt0Var.C()) {
                boolean z2 = ((((i5 & 7168) ^ 3072) > 2048 && mt0Var.f(nw2Var)) || (i5 & 3072) == 2048) | ((i5 & 896) == 256);
                Object R = mt0Var.R();
                w2 w2Var = r20.a;
                if (z2 || R == w2Var) {
                    R = new a8(nw2Var, z);
                    mt0Var.m0(R);
                }
                ps0 ps0Var4 = (ps0) R;
                i3 = i5 & (-57345);
                Object R2 = mt0Var.R();
                if (R2 == w2Var) {
                    R2 = tw2.d;
                    mt0Var.m0(R2);
                }
                float f7 = dx2.d;
                ps0Var3 = ps0Var4;
                f5 = dx2.e;
                qs0Var3 = (qs0) R2;
                i12Var3 = f12.a;
                f6 = f7;
            } else {
                mt0Var.X();
                i3 = i5 & (-57345);
                i12Var3 = i12Var;
                ps0Var3 = ps0Var;
                qs0Var3 = qs0Var;
                f6 = f;
                f5 = f2;
            }
            mt0Var.q();
            int i6 = i3 << 3;
            c(fx2Var, i12Var3, z, nw2Var, ps0Var3, qs0Var3, f6, f5, mt0Var, (i3 & 14) | 805306416 | (i6 & 896) | (i6 & 7168) | (57344 & i6) | (3670016 & i6) | (29360128 & i6) | (i6 & 234881024), ((i3 >> 21) & 112) | 6);
            i12Var2 = i12Var3;
            f4 = f5;
            f3 = f6;
            qs0Var2 = qs0Var3;
            ps0Var2 = ps0Var3;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
            ps0Var2 = ps0Var;
            qs0Var2 = qs0Var;
            f3 = f;
            f4 = f2;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: pw2
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    uw2.this.b(fx2Var, i12Var2, z, nw2Var, ps0Var2, qs0Var2, f3, f4, (mt0) obj, qz1.g0(i | 1));
                    return dc3.a;
                }
            };
        }
    }

    public final void c(final fx2 fx2Var, final i12 i12Var, final boolean z, final nw2 nw2Var, final ps0 ps0Var, final qs0 qs0Var, final float f, final float f2, mt0 mt0Var, final int i, final int i2) {
        int i3;
        int i4;
        mt0 mt0Var2;
        int i5;
        long j;
        long j2;
        mt0Var.e0(133396521);
        if ((i & 6) == 0) {
            i3 = (mt0Var.h(fx2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= mt0Var.c(Float.NaN) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= mt0Var.f(i12Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= mt0Var.g(z) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= mt0Var.f(nw2Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= mt0Var.h(ps0Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= mt0Var.h(qs0Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= mt0Var.c(f) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= mt0Var.c(f2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= mt0Var.g(false) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (mt0Var.g(false) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (mt0Var.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            final long a2 = nw2Var.a(z, false);
            final long a3 = nw2Var.a(z, true);
            if (z) {
                j = nw2Var.e;
                i5 = i3;
                j2 = nw2Var.c;
            } else {
                i5 = i3;
                j = nw2Var.j;
                j2 = nw2Var.h;
            }
            final long j3 = j;
            final long j4 = j2;
            i12 c2 = fx2Var.p == hb2.d ? jw2.c(jw2.p(i12Var, dx2.a), 1.0f) : jw2.h(jw2.f(i12Var, 1.0f), dx2.a);
            int i6 = i5 & 112;
            boolean h = (i6 == 32) | mt0Var.h(fx2Var);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (h || R == w2Var) {
                R = new xx1((Object) fx2Var, (byte) 16);
                mt0Var.m0(R);
            }
            i12 d2 = c2.d(c91.A(f12.a, (qs0) R));
            boolean h2 = (i6 == 32) | mt0Var.h(fx2Var) | mt0Var.e(a2) | mt0Var.e(a3) | mt0Var.e(j3) | mt0Var.e(j4) | ((i5 & 29360128) == 8388608) | ((i5 & 234881024) == 67108864) | ((i5 & 458752) == 131072) | ((i5 & 3670016) == 1048576) | ((i5 & 1879048192) == 536870912) | ((i4 & 14) == 4);
            Object R2 = mt0Var.R();
            if (h2 || R2 == w2Var) {
                mt0Var2 = mt0Var;
                ls0 ls0Var = new ls0() { // from class: rw2
                    /* JADX WARN: Removed duplicated region for block: B:59:0x0221  */
                    @Override // defpackage.ls0
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object h(java.lang.Object r32) {
                        /*
                            Method dump skipped, instructions count: 887
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.rw2.h(java.lang.Object):java.lang.Object");
                    }
                };
                mt0Var2.m0(ls0Var);
                R2 = ls0Var;
            } else {
                mt0Var2 = mt0Var;
            }
            ai.b(d2, (ls0) R2, mt0Var2, 0);
        } else {
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new ps0() { // from class: sw2
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    uw2.this.c(fx2Var, i12Var, z, nw2Var, ps0Var, qs0Var, f, f2, (mt0) obj, qz1.g0(i | 1), qz1.g0(i2));
                    return dc3.a;
                }
            };
        }
    }
}
