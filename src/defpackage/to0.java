package defpackage;

/* loaded from: classes.dex */
public abstract class to0 {
    public static final f41 a = new f41(null, (byte) 0);
    public static final float b = 56.0f;
    public static final float c = 16.0f;
    public static final float d = oh.b;
    public static final float e = 56.0f;
    public static final float f = 28.0f;
    public static final float g = xz1.q;
    public static final float h = sh.b;
    public static final float i = 16.0f;
    public static final float j = 8.0f;
    public static final float k = 16.0f;
    public static final float l;
    public static final float m;
    public static final float n;
    public static final float o;
    public static final float p;
    public static final float q;

    static {
        float f2 = xz1.s;
        l = f2;
        m = f2;
        n = xz1.r;
        o = xz1.v;
        p = xz1.w;
        q = xz1.u;
    }

    public static final void a(boolean z, h10 h10Var, i12 i12Var, ql qlVar, h10 h10Var2, mt0 mt0Var, int i2) {
        h10 h10Var3;
        ql qlVar2;
        i12 i12Var2;
        mt0Var.e0(-1619207533);
        int i3 = i2 | (mt0Var.g(z) ? 4 : 2) | (mt0Var.f(i12Var) ? 256 : 128) | 3072;
        byte b2 = 1;
        if (mt0Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            ql qlVar3 = y2.s;
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = d4.f(0, mt0Var);
            }
            ff2 ff2Var = (ff2) R;
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = new iq0();
                mt0Var.m0(R2);
            }
            iq0 iq0Var = (iq0) R2;
            i12 F = b91.F(i12Var, i, 0.0f, 2);
            Object R3 = mt0Var.R();
            if (R3 == w2Var) {
                R3 = new ka(ff2Var, qlVar3, b2);
                mt0Var.m0(R3);
            }
            e02 e02Var = (e02) R3;
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O = ai.O(mt0Var, F);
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
            bv1.N(kcVar2, mt0Var, l2);
            kc kcVar3 = k20.g;
            if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode))) {
                d4.n(hashCode, mt0Var, hashCode, kcVar3);
            }
            kc kcVar4 = k20.d;
            bv1.N(kcVar4, mt0Var, O);
            f12 f12Var = f12.a;
            i12 A = la3.A(f12Var, iq0Var);
            Object R4 = mt0Var.R();
            if (R4 == w2Var) {
                i12Var2 = A;
                R4 = new rf0(ff2Var, (byte) 1);
                mt0Var.m0(R4);
            } else {
                i12Var2 = A;
            }
            c(i12Var2, z, qlVar3, (as0) R4, h10Var2, mt0Var, ((i3 << 3) & 112) | 28032);
            boolean z2 = (i3 & 14) == 4;
            Object R5 = mt0Var.R();
            if (z2 || R5 == w2Var) {
                R5 = new mo0(z, iq0Var);
                mt0Var.m0(R5);
            }
            i12 A2 = b91.A(f12Var, (ls0) R5);
            e02 c2 = ho.c(y2.e, false);
            int hashCode2 = Long.hashCode(mt0Var.T);
            pg2 l3 = mt0Var.l();
            i12 O2 = ai.O(mt0Var, A2);
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(kcVar, mt0Var, c2);
            bv1.N(kcVar2, mt0Var, l3);
            if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode2))) {
                d4.n(hashCode2, mt0Var, hashCode2, kcVar3);
            }
            bv1.N(kcVar4, mt0Var, O2);
            h10Var3 = h10Var;
            h10Var3.g(mt0Var, 6);
            mt0Var.p(true);
            mt0Var.p(true);
            qlVar2 = qlVar3;
        } else {
            h10Var3 = h10Var;
            mt0Var.X();
            qlVar2 = qlVar;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new qn(z, h10Var3, i12Var, qlVar2, h10Var2, i2);
        }
    }

    public static final void b(final ro0 ro0Var, final as0 as0Var, final h10 h10Var, final h10 h10Var2, final i12 i12Var, long j2, long j3, mt0 mt0Var, final int i2) {
        int i3;
        i12 i12Var2;
        mt0 mt0Var2;
        final long j4;
        final long j5;
        mt0Var.e0(1448697100);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? mt0Var.f(ro0Var) : mt0Var.h(ro0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= mt0Var.h(as0Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= mt0Var.h(h10Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= mt0Var.h(h10Var2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i12Var2 = i12Var;
            i3 |= mt0Var.f(i12Var2) ? 16384 : 8192;
        } else {
            i12Var2 = i12Var;
        }
        if ((196608 & i2) == 0) {
            i3 |= 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= 524288;
        }
        if (mt0Var.U(i3 & 1, (599187 & i3) != 599186)) {
            mt0Var.Z();
            if ((i2 & 1) == 0 || mt0Var.C()) {
                j4 = ((rz) mt0Var.j(tz.a)).c;
                j5 = tz.a(j4, mt0Var);
            } else {
                mt0Var.X();
                j4 = j2;
                j5 = j3;
            }
            mt0Var.q();
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = ct1.J(null);
                mt0Var.m0(R);
            }
            final b52 b52Var = (b52) R;
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = ct1.J(null);
                mt0Var.m0(R2);
            }
            final b52 b52Var2 = (b52) R2;
            final a03 K = iu1.K(u22.e, mt0Var);
            final a03 K2 = iu1.K(u22.g, mt0Var);
            Object R3 = mt0Var.R();
            if (R3 == w2Var) {
                R3 = x2.p(mt0Var);
                mt0Var.m0(R3);
            }
            final v50 v50Var = (v50) R3;
            Object R4 = mt0Var.R();
            if (R4 == w2Var) {
                R4 = ct1.J(Boolean.FALSE);
                mt0Var.m0(R4);
            }
            final b52 b52Var3 = (b52) R4;
            mk2 a2 = q81.c.a(new ma0(0.0f));
            final i12 i12Var3 = i12Var2;
            ps0 ps0Var = new ps0() { // from class: jo0
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    mt0 mt0Var3 = (mt0) obj;
                    int intValue = ((Integer) obj2).intValue();
                    if (mt0Var3.U(intValue & 1, (intValue & 3) != 2)) {
                        Object R5 = mt0Var3.R();
                        b52 b52Var4 = b52Var3;
                        w2 w2Var2 = r20.a;
                        if (R5 == w2Var2) {
                            R5 = new lb(b52Var4, (byte) 13);
                            mt0Var3.m0(R5);
                        }
                        i12 d2 = i12.this.d(new t02((as0) R5));
                        v50 v50Var2 = v50Var;
                        boolean h2 = mt0Var3.h(v50Var2);
                        a03 a03Var = K;
                        boolean h3 = h2 | mt0Var3.h(a03Var);
                        a03 a03Var2 = K2;
                        boolean h4 = h3 | mt0Var3.h(a03Var2);
                        Object R6 = mt0Var3.R();
                        b52 b52Var5 = b52Var;
                        if (h4 || R6 == w2Var2) {
                            w4 w4Var = new w4(b52Var5, v50Var2, a03Var, b52Var2, a03Var2, b52Var4);
                            mt0Var3.m0(w4Var);
                            R6 = w4Var;
                        }
                        f23.c(as0Var, c91.A(d2, (qs0) R6), false, mv2.b(xz1.t, mt0Var3), j4, j5, 0.0f, null, bj.Z(-267751263, new q((Object) ro0Var, (Object) b52Var5, (Object) h10Var2, (Object) h10Var, (byte) 8), mt0Var3), mt0Var3, 0, 964);
                    } else {
                        mt0Var3.X();
                    }
                    return dc3.a;
                }
            };
            mt0Var2 = mt0Var;
            bj.h(a2, bj.Z(-581009332, ps0Var, mt0Var2), mt0Var2, 56);
        } else {
            mt0Var2 = mt0Var;
            mt0Var2.X();
            j4 = j2;
            j5 = j3;
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new ps0() { // from class: ko0
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    to0.b(ro0.this, as0Var, h10Var, h10Var2, i12Var, j4, j5, (mt0) obj, qz1.g0(i2 | 1));
                    return dc3.a;
                }
            };
        }
    }

    public static final void c(i12 i12Var, boolean z, ql qlVar, as0 as0Var, h10 h10Var, mt0 mt0Var, int i2) {
        int i3;
        boolean z2;
        mt0Var.e0(-353421035);
        if ((i2 & 6) == 0) {
            i3 = (mt0Var.f(i12Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= mt0Var.g(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= mt0Var.f(qlVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= mt0Var.h(as0Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= mt0Var.h(h10Var) ? 16384 : 8192;
        }
        int i4 = i3;
        if (mt0Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = d4.f(0, mt0Var);
            }
            ff2 ff2Var = (ff2) R;
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = ct1.J(Boolean.FALSE);
                mt0Var.m0(R2);
            }
            b52 b52Var = (b52) R2;
            ol2 ol2Var = new ol2((byte) 0);
            Object R3 = mt0Var.R();
            if (R3 == w2Var) {
                R3 = ct1.J(null);
                mt0Var.m0(R3);
            }
            b52 b52Var2 = (b52) R3;
            Object R4 = mt0Var.R();
            if (R4 == w2Var) {
                R4 = x2.p(mt0Var);
                mt0Var.m0(R4);
            }
            v50 v50Var = (v50) R4;
            ol2 ol2Var2 = new ol2((byte) 0);
            a03 K = iu1.K(u22.h, mt0Var);
            ol2Var2.e = K;
            ol2Var2.e = new a03(K.a, K.b, 1);
            i12 u = tr.u(i12Var);
            Object R5 = mt0Var.R();
            if (R5 == w2Var) {
                R5 = new jh0((byte) 16);
                mt0Var.m0(R5);
            }
            i12 A = c91.A(ts2.a(u, false, (ls0) R5), new xx1(ol2Var, (byte) 8));
            boolean booleanValue = ((Boolean) b52Var.getValue()).booleanValue();
            i12 i12Var2 = f12.a;
            if (booleanValue) {
                mt0Var.d0(-335132106);
                i12Var2 = b91.Q(i12Var2, b91.I(mt0Var), z, 12);
                z2 = false;
                mt0Var.p(false);
            } else {
                z2 = false;
                mt0Var.d0(-335129251);
                mt0Var.p(false);
            }
            i12 d2 = A.d(i12Var2);
            boolean z3 = z2;
            qo0 qo0Var = new qo0(z, as0Var, ol2Var, ff2Var, b52Var2, v50Var, ol2Var2, b52Var, qlVar);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O = ai.O(mt0Var, d2);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, qo0Var);
            bv1.N(k20.e, mt0Var, l2);
            kc kcVar = k20.g;
            if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode))) {
                d4.n(hashCode, mt0Var, hashCode, kcVar);
            }
            bv1.N(k20.d, mt0Var, O);
            boolean z4 = (i4 & 896) == 256 ? true : z3;
            Object R6 = mt0Var.R();
            if (z4 || R6 == w2Var) {
                R6 = new ro0(qlVar);
                mt0Var.m0(R6);
            }
            h10Var.d((ro0) R6, mt0Var, Integer.valueOf((i4 >> 9) & 112));
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new ho0(i12Var, z, qlVar, as0Var, h10Var, i2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0284, code lost:
    
        if (r36.f(r10) == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0162, code lost:
    
        if (defpackage.c91.g(r36.R(), java.lang.Integer.valueOf(r6)) == false) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x029e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0301 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0228  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(boolean r28, defpackage.ls0 r29, defpackage.as0 r30, defpackage.i12 r31, defpackage.ls0 r32, defpackage.sl r33, defpackage.dt r34, defpackage.dt r35, defpackage.mt0 r36, int r37) {
        /*
            Method dump skipped, instructions count: 831
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.to0.d(boolean, ls0, as0, i12, ls0, sl, dt, dt, mt0, int):void");
    }

    public static final void e(boolean z, ls0 ls0Var, i12 i12Var, ls0 ls0Var2, sl slVar, dt dtVar, dt dtVar2, mt0 mt0Var, int i2) {
        ls0 ls0Var3;
        sl slVar2;
        dt dtVar3;
        dt dtVar4;
        int i3;
        ls0 ls0Var4;
        sl slVar3;
        dt dtVar5;
        mt0Var.e0(1041334678);
        byte b2 = 2;
        int i4 = i2 | (mt0Var.g(z) ? 4 : 2) | (mt0Var.h(ls0Var) ? 32 : 16) | (mt0Var.f(i12Var) ? 256 : 128) | 615424;
        if (mt0Var.U(i4 & 1, (4793491 & i4) != 4793490)) {
            mt0Var.Z();
            int i5 = i2 & 1;
            byte b3 = 3;
            Object obj = r20.a;
            if (i5 == 0 || mt0Var.C()) {
                kk2 kk2Var = tz.a;
                long j2 = ((rz) mt0Var.j(kk2Var)).c;
                long j3 = ((rz) mt0Var.j(kk2Var)).a;
                boolean e2 = mt0Var.e(j2) | mt0Var.e(j3);
                Object R = mt0Var.R();
                if (e2 || R == obj) {
                    R = new i83(j2, j3, (byte) 0);
                    mt0Var.m0(R);
                }
                sl slVar4 = y2.g;
                dt dtVar6 = new dt(b, e, b2);
                i3 = i4 & (-4135937);
                dtVar4 = new dt(c, f, b3);
                ls0Var4 = (ls0) R;
                slVar3 = slVar4;
                dtVar5 = dtVar6;
            } else {
                mt0Var.X();
                i3 = i4 & (-4135937);
                ls0Var4 = ls0Var2;
                slVar3 = slVar;
                dtVar5 = dtVar;
                dtVar4 = dtVar2;
            }
            int i6 = i3;
            mt0Var.q();
            k03 b4 = wc.b(z ? 1.0f : 0.0f, iu1.K(u22.e, mt0Var), null, mt0Var, 0, 28);
            boolean f2 = mt0Var.f(b4);
            Object R2 = mt0Var.R();
            if (f2 || R2 == obj) {
                R2 = new io0(b4, (byte) 0);
                mt0Var.m0(R2);
            }
            ls0Var3 = ls0Var4;
            slVar2 = slVar3;
            dtVar3 = dtVar5;
            d(z, ls0Var, (as0) R2, i12Var, ls0Var3, slVar2, dtVar3, dtVar4, mt0Var, (i6 & 126) | ((i6 << 3) & 7168) | 100859904);
        } else {
            mt0Var.X();
            ls0Var3 = ls0Var2;
            slVar2 = slVar;
            dtVar3 = dtVar;
            dtVar4 = dtVar2;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new sn(z, ls0Var, i12Var, ls0Var3, slVar2, dtVar3, dtVar4, i2);
        }
    }
}
