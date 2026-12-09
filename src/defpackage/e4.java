package defpackage;

/* loaded from: classes.dex */
public abstract class e4 {
    public static final lc2 a = new lc2(24.0f, 24.0f, 24.0f, 24.0f);
    public static final lc2 b;
    public static final lc2 c;
    public static final fd0 d;

    static {
        b91.j(0.0f, 0.0f, 16.0f, 7);
        b = b91.j(0.0f, 0.0f, 16.0f, 7);
        c = b91.j(0.0f, 0.0f, 24.0f, 7);
        d = new fd0(new k((byte) 1), (byte) 0);
    }

    public static final void a(final h10 h10Var, i12 i12Var, final h10 h10Var2, final h10 h10Var3, final zu2 zu2Var, final long j, final long j2, final long j3, final long j4, final long j5, mt0 mt0Var, final int i) {
        final i12 i12Var2;
        mt0Var.e0(1378716401);
        int i2 = i | 48 | (mt0Var.h(null) ? 256 : 128) | (mt0Var.h(h10Var2) ? 2048 : 1024) | (mt0Var.h(h10Var3) ? 16384 : 8192) | (mt0Var.f(zu2Var) ? 131072 : 65536) | (mt0Var.e(j) ? 1048576 : 524288) | (mt0Var.c(0.0f) ? 8388608 : 4194304) | (mt0Var.e(j2) ? 67108864 : 33554432) | (mt0Var.e(j3) ? 536870912 : 268435456);
        if (mt0Var.U(i2 & 1, ((306783379 & i2) == 306783378 && (((mt0Var.e(j4) ? (char) 4 : (char) 2) | (mt0Var.e(j5) ? ' ' : (char) 16)) & 19) == 18) ? false : true)) {
            h10 Z = bj.Z(-652798794, new ps0(h10Var3, j3, j4, j5, j2, h10Var) { // from class: v3
                public final /* synthetic */ h10 e;
                public final /* synthetic */ long f;
                public final /* synthetic */ long g;
                public final /* synthetic */ long h;
                public final /* synthetic */ h10 i;

                {
                    this.f = j4;
                    this.g = j5;
                    this.h = j2;
                    this.i = h10Var;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    mt0 mt0Var2 = (mt0) obj;
                    int intValue = ((Integer) obj2).intValue();
                    if (mt0Var2.U(intValue & 1, (intValue & 3) != 2)) {
                        i12 C = b91.C(f12.a, e4.a);
                        d00 a2 = b00.a(dj3.c, y2.q, mt0Var2, 0);
                        int hashCode = Long.hashCode(mt0Var2.T);
                        pg2 l = mt0Var2.l();
                        i12 O = ai.O(mt0Var2, C);
                        l20.b.getClass();
                        e30 e30Var = k20.b;
                        mt0Var2.g0();
                        if (mt0Var2.S) {
                            mt0Var2.k(e30Var);
                        } else {
                            mt0Var2.p0();
                        }
                        kc kcVar = k20.f;
                        bv1.N(kcVar, mt0Var2, a2);
                        kc kcVar2 = k20.e;
                        bv1.N(kcVar2, mt0Var2, l);
                        kc kcVar3 = k20.g;
                        if (mt0Var2.S || !c91.g(mt0Var2.R(), Integer.valueOf(hashCode))) {
                            d4.n(hashCode, mt0Var2, hashCode, kcVar3);
                        }
                        kc kcVar4 = k20.d;
                        bv1.N(kcVar4, mt0Var2, O);
                        mt0Var2.d0(346092326);
                        mt0Var2.p(false);
                        h10 h10Var4 = h10.this;
                        if (h10Var4 == null) {
                            mt0Var2.d0(346396529);
                        } else {
                            mt0Var2.d0(346396530);
                            jv1.b(this.f, wa3.a(x2.K, mt0Var2), bj.Z(71284337, new a4(h10Var4, (byte) 0), mt0Var2), mt0Var2, 384);
                        }
                        mt0Var2.p(false);
                        h10 h10Var5 = this.e;
                        if (h10Var5 == null) {
                            mt0Var2.d0(347174009);
                        } else {
                            mt0Var2.d0(347174010);
                            jv1.b(this.g, wa3.a(x2.M, mt0Var2), bj.Z(705583346, new a4(h10Var5, (byte) 1), mt0Var2), mt0Var2, 384);
                        }
                        mt0Var2.p(false);
                        y31 y31Var = new y31(y2.s);
                        e02 c2 = ho.c(y2.e, false);
                        int hashCode2 = Long.hashCode(mt0Var2.T);
                        pg2 l2 = mt0Var2.l();
                        i12 O2 = ai.O(mt0Var2, y31Var);
                        mt0Var2.g0();
                        if (mt0Var2.S) {
                            mt0Var2.k(e30Var);
                        } else {
                            mt0Var2.p0();
                        }
                        bv1.N(kcVar, mt0Var2, c2);
                        bv1.N(kcVar2, mt0Var2, l2);
                        if (mt0Var2.S || !c91.g(mt0Var2.R(), Integer.valueOf(hashCode2))) {
                            d4.n(hashCode2, mt0Var2, hashCode2, kcVar3);
                        }
                        bv1.N(kcVar4, mt0Var2, O2);
                        jv1.b(this.h, wa3.a(x2.G, mt0Var2), this.i, mt0Var2, 0);
                        mt0Var2.p(true);
                        mt0Var2.p(true);
                    } else {
                        mt0Var2.X();
                    }
                    return dc3.a;
                }
            }, mt0Var);
            int i3 = i2 >> 12;
            int i4 = 12582918 | (i3 & 112) | (i3 & 896) | ((i2 >> 9) & 57344);
            f12 f12Var = f12.a;
            f23.a(f12Var, zu2Var, j, 0L, 0.0f, 0.0f, Z, mt0Var, i4, 104);
            i12Var2 = f12Var;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0(i12Var2, h10Var2, h10Var3, zu2Var, j, j2, j3, j4, j5, i) { // from class: w3
                public final /* synthetic */ i12 e;
                public final /* synthetic */ h10 f;
                public final /* synthetic */ h10 g;
                public final /* synthetic */ zu2 h;
                public final /* synthetic */ long i;
                public final /* synthetic */ long j;
                public final /* synthetic */ long k;
                public final /* synthetic */ long l;
                public final /* synthetic */ long m;

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(7);
                    e4.a(h10.this, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj, g0);
                    return dc3.a;
                }
            };
        }
    }

    public static final void b(final float f, final h10 h10Var, mt0 mt0Var, int i) {
        eo1 eo1Var;
        mt0Var.e0(-917637668);
        int i2 = (mt0Var.c(f) ? 32 : 16) | i;
        if (mt0Var.U(i2 & 1, (i2 & 147) != 146)) {
            fd0 fd0Var = f30.n;
            final eo1 eo1Var2 = (eo1) mt0Var.j(fd0Var);
            int ordinal = eo1Var2.ordinal();
            if (ordinal == 0) {
                eo1Var = eo1.e;
            } else {
                if (ordinal != 1) {
                    ji.o();
                    return;
                }
                eo1Var = eo1.d;
            }
            bj.h(fd0Var.a(eo1Var), bj.Z(-1986402020, new ps0() { // from class: y3
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    mt0 mt0Var2 = (mt0) obj;
                    int intValue = ((Integer) obj2).intValue();
                    byte b2 = 1;
                    if (mt0Var2.U(intValue & 1, (intValue & 3) != 2)) {
                        bj.k(null, new mi(8.0f, true, new ji((byte) 1)), new mi(f, true, new ji((byte) 1)), null, 0, 0, bj.Z(879927511, new ug0(eo1Var2, h10Var, b2), mt0Var2), mt0Var2, 1572864);
                    } else {
                        mt0Var2.X();
                    }
                    return dc3.a;
                }
            }, mt0Var), mt0Var, 56);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new z3(f, h10Var, i);
        }
    }

    public static final void c(final as0 as0Var, final h10 h10Var, final i12 i12Var, final h10 h10Var2, final h10 h10Var3, final h10 h10Var4, final zu2 zu2Var, final long j, final long j2, final long j3, final long j4, final l90 l90Var, mt0 mt0Var, final int i, final int i2) {
        int i3;
        h10 h10Var5;
        h10 h10Var6;
        int i4;
        mt0Var.e0(-867616355);
        if ((i & 6) == 0) {
            i3 = (mt0Var.h(as0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            h10Var5 = h10Var;
            i3 |= mt0Var.h(h10Var5) ? 32 : 16;
        } else {
            h10Var5 = h10Var;
        }
        if ((i & 384) == 0) {
            i3 |= mt0Var.f(i12Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            h10Var6 = h10Var2;
            i3 |= mt0Var.h(h10Var6) ? 2048 : 1024;
        } else {
            h10Var6 = h10Var2;
        }
        if ((i & 24576) == 0) {
            i3 |= mt0Var.h(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= mt0Var.h(h10Var3) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= mt0Var.h(h10Var4) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= mt0Var.f(zu2Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= mt0Var.e(j) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= mt0Var.e(j2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (mt0Var.e(j3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= mt0Var.e(j4) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= mt0Var.c(0.0f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= mt0Var.f(l90Var) ? 2048 : 1024;
        }
        int i5 = i4;
        if (mt0Var.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i5 & 1171) == 1170) ? false : true)) {
            final h10 h10Var7 = h10Var5;
            final h10 h10Var8 = h10Var6;
            d(as0Var, i12Var, l90Var, bj.Z(527420759, new ps0() { // from class: b4
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    mt0 mt0Var2 = (mt0) obj;
                    int intValue = ((Integer) obj2).intValue();
                    byte b2 = 1;
                    if (mt0Var2.U(intValue & 1, (intValue & 3) != 2)) {
                        e4.a(bj.Z(1367541877, new x3(h10Var7, h10Var8, b2), mt0Var2), null, h10.this, h10Var4, zu2Var, j, tz.d(x2.F, mt0Var2), j2, j3, j4, mt0Var2, 6);
                    } else {
                        mt0Var2.X();
                    }
                    return dc3.a;
                }
            }, mt0Var), mt0Var, (i3 & 14) | 3072 | ((i3 >> 3) & 112) | ((i5 >> 3) & 896));
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: c4
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(i | 1);
                    int g02 = qz1.g0(i2);
                    e4.c(as0.this, h10Var, i12Var, h10Var2, h10Var3, h10Var4, zu2Var, j, j2, j3, j4, l90Var, (mt0) obj, g0, g02);
                    return dc3.a;
                }
            };
        }
    }

    public static final void d(as0 as0Var, i12 i12Var, l90 l90Var, h10 h10Var, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(24925658);
        if ((i & 6) == 0) {
            i2 = (mt0Var.h(as0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.f(i12Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.f(l90Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.h(h10Var) ? 2048 : 1024;
        }
        if (mt0Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            y60 y60Var = (y60) mt0Var.j(d);
            f6 f6Var = new f6();
            f6Var.d = as0Var;
            f6Var.e = i12Var;
            f6Var.f = l90Var;
            f6Var.g = h10Var;
            y60Var.a(f6Var, mt0Var, 0);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new u3(as0Var, i12Var, l90Var, h10Var, i, (byte) 0);
        }
    }
}
