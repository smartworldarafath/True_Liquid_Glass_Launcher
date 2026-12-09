package defpackage;

/* loaded from: classes.dex */
public final class qz2 {
    public static final float A;
    public static final float B;
    public static final float C;
    public static final wn2 D;
    public static final qz2 a = new qz2();
    public static final float b;
    public static final na0 c;
    public static final na0 d;
    public static final na0 e;
    public static final na0 f;
    public static final na0 g;
    public static final na0 h;
    public static final na0 i;
    public static final na0 j;
    public static final na0 k;
    public static final na0 l;
    public static final ng2 m;
    public static final lc2 n;
    public static final lc2 o;
    public static final lc2 p;
    public static final lc2 q;
    public static final lc2 r;
    public static final lc2 s;
    public static final lc2 t;
    public static final lc2 u;
    public static final lc2 v;
    public static final lc2 w;
    public static final float x;
    public static final float y;
    public static final float z;

    static {
        na0 na0Var = vz2.a;
        b = 2.0f;
        c = xz2.a;
        d = vz2.a;
        e = tz2.a;
        f = sz2.a;
        g = wz2.a;
        h = xz2.b;
        i = vz2.b;
        j = tz2.b;
        k = sz2.b;
        l = wz2.b;
        m = fv2.j;
        float f2 = vz2.c;
        float f3 = vz2.d;
        b91.j(f2, f3, 0.0f, 10);
        n = b91.j(xz2.c, xz2.d, 0.0f, 10);
        o = b91.j(f2, f3, 0.0f, 10);
        p = b91.j(tz2.c, tz2.d, 0.0f, 10);
        q = b91.j(sz2.c, sz2.d, 0.0f, 10);
        r = b91.j(wz2.c, wz2.d, 0.0f, 10);
        s = b91.j(xz2.e, xz2.f, 0.0f, 10);
        float f4 = vz2.e;
        float f5 = vz2.f;
        t = b91.j(f4, f5, 0.0f, 10);
        u = b91.j(tz2.e, tz2.f, 0.0f, 10);
        v = b91.j(sz2.e, sz2.f, 0.0f, 10);
        w = b91.j(wz2.e, wz2.f, 0.0f, 10);
        b91.j(f4, f5, 0.0f, 10);
        x = 48.0f;
        y = 40.0f;
        z = 56.0f;
        A = 96.0f;
        B = 136.0f;
        C = 48.0f;
        D = xn2.a;
    }

    public static uz2 d(na0 na0Var, na0 na0Var2) {
        ng2 ng2Var = m;
        return new uz2(new wn2(ng2Var, na0Var, na0Var, ng2Var), new wn2(ng2Var, na0Var2, na0Var2, ng2Var), null);
    }

    public static lc2 e(float f2) {
        return ma0.b(f2, y) < 0 ? s : ma0.b(f2, z) < 0 ? t : ma0.b(f2, A) < 0 ? u : ma0.b(f2, B) < 0 ? v : w;
    }

    public static uz2 f(float f2) {
        float f3 = tp.h;
        float f4 = tp.g;
        float f5 = tp.i;
        float f6 = tp.j;
        return ma0.b(f2, (f3 + f4) / 2.0f) <= 0 ? g(c, h) : ma0.b(f2, (f4 + f5) / 2.0f) <= 0 ? g(d, i) : ma0.b(f2, (f5 + f6) / 2.0f) <= 0 ? g(e, j) : ma0.b(f2, (f6 + tp.k) / 2.0f) <= 0 ? g(f, k) : g(g, l);
    }

    public static uz2 g(na0 na0Var, na0 na0Var2) {
        ng2 ng2Var = m;
        return new uz2(new wn2(na0Var, ng2Var, ng2Var, na0Var), new wn2(na0Var2, ng2Var, ng2Var, na0Var2), D);
    }

    public final void a(final as0 as0Var, i12 i12Var, boolean z2, uz2 uz2Var, final sp spVar, xp xpVar, lc2 lc2Var, final h10 h10Var, mt0 mt0Var, final int i2, final int i3) {
        i12 i12Var2;
        int i4;
        final boolean z3;
        final xp xpVar2;
        final lc2 lc2Var2;
        final i12 i12Var3;
        final uz2 uz2Var2;
        int i5;
        uz2 uz2Var3;
        xp c2;
        lc2 lc2Var3;
        uz2 uz2Var4;
        b52 b52Var;
        int i6;
        long j2;
        long j3;
        be a2;
        mt0Var.e0(1842194067);
        int i7 = i2 | (mt0Var.h(as0Var) ? 4 : 2);
        int i8 = i3 & 2;
        if (i8 != 0) {
            i4 = i7 | 48;
            i12Var2 = i12Var;
        } else {
            i12Var2 = i12Var;
            i4 = i7 | (mt0Var.f(i12Var2) ? 32 : 16);
        }
        int i9 = i4 | 1408 | (mt0Var.f(spVar) ? 16384 : 8192) | 106496000;
        boolean z4 = true;
        if (mt0Var.U(i9 & 1, ((306783379 & i9) == 306783378 && ((mt0Var.f(this) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            mt0Var.Z();
            if ((i2 & 1) == 0 || mt0Var.C()) {
                if (i8 != 0) {
                    i12Var2 = f12.a;
                }
                float f2 = tp.h;
                float f3 = tp.g;
                float f4 = tp.i;
                float f5 = tp.j;
                float f6 = tp.k;
                float f7 = y;
                uz2 d2 = ma0.b(f7, (f2 + f3) / 2.0f) <= 0 ? d(c, h) : ma0.b(f7, (f3 + f4) / 2.0f) <= 0 ? d(d, i) : ma0.b(f7, (f4 + f5) / 2.0f) <= 0 ? d(e, j) : ma0.b(f7, (f5 + f6) / 2.0f) <= 0 ? d(f, k) : d(g, l);
                i5 = i9 & (-29826049);
                uz2Var3 = d2;
                c2 = tp.c();
                lc2Var3 = ma0.b(f7, f7) < 0 ? n : ma0.b(f7, z) < 0 ? o : ma0.b(f7, A) < 0 ? p : ma0.b(f7, B) < 0 ? q : r;
            } else {
                mt0Var.X();
                z4 = z2;
                c2 = xpVar;
                lc2Var3 = lc2Var;
                i5 = i9 & (-29826049);
                uz2Var3 = uz2Var;
            }
            i12 i12Var4 = i12Var2;
            mt0Var.q();
            mt0Var.d0(-287930936);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = d4.e(mt0Var);
            }
            g42 g42Var = (g42) R;
            mt0Var.p(false);
            a03 K = iu1.K(u22.f, mt0Var);
            b52 D2 = kt1.D(g42Var, mt0Var, 0);
            if (z4) {
                i6 = i5;
                j2 = spVar.b;
                uz2Var4 = uz2Var3;
                b52Var = D2;
                j3 = spVar.a;
            } else {
                uz2Var4 = uz2Var3;
                b52Var = D2;
                i6 = i5;
                j2 = spVar.d;
                j3 = spVar.c;
            }
            long j4 = j3;
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = new gu2((byte) 21);
                mt0Var.m0(R2);
            }
            i12 a3 = ts2.a(i12Var4, false, (ls0) R2);
            uz2 uz2Var5 = uz2Var4;
            zu2 h0 = zt2.h0(uz2Var5, ((Boolean) b52Var.getValue()).booleanValue(), false, K, mt0Var, 384);
            if (c2 == null) {
                mt0Var.d0(-287189789);
                mt0Var.p(false);
                a2 = null;
            } else {
                mt0Var.d0(822019806);
                a2 = c2.a(z4, g42Var, mt0Var, 6);
                mt0Var.p(false);
            }
            long j5 = j2;
            i12Var3 = i12Var4;
            boolean z5 = z4;
            f23.c(as0Var, a3, z5, h0, j4, j5, a2 != null ? ((ma0) a2.e.getValue()).d : 0.0f, g42Var, bj.Z(-1929660706, new lq(j5, lc2Var3, h10Var, (byte) 1), mt0Var), mt0Var, (i6 & 910) | 100663296, 64);
            uz2Var2 = uz2Var5;
            xpVar2 = c2;
            z3 = z5;
            lc2Var2 = lc2Var3;
        } else {
            mt0Var.X();
            z3 = z2;
            xpVar2 = xpVar;
            lc2Var2 = lc2Var;
            i12Var3 = i12Var2;
            uz2Var2 = uz2Var;
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new ps0(as0Var, i12Var3, z3, uz2Var2, spVar, xpVar2, lc2Var2, h10Var, i2, i3) { // from class: oz2
                public final /* synthetic */ as0 e;
                public final /* synthetic */ i12 f;
                public final /* synthetic */ boolean g;
                public final /* synthetic */ uz2 h;
                public final /* synthetic */ sp i;
                public final /* synthetic */ xp j;
                public final /* synthetic */ lc2 k;
                public final /* synthetic */ h10 l;
                public final /* synthetic */ short m;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.m = i3;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(805306369);
                    qz2.this.a(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, (mt0) obj, g0, this.m);
                    return dc3.a;
                }
            };
        }
    }

    public final void b(as0 as0Var, i12 i12Var, boolean z2, uz2 uz2Var, sp spVar, xp xpVar, lc2 lc2Var, h10 h10Var, mt0 mt0Var, int i2) {
        i12 i12Var2;
        boolean z3;
        uz2 uz2Var2;
        sp spVar2;
        xp xpVar2;
        lc2 lc2Var2;
        uz2 f2;
        int i3;
        sp spVar3;
        lc2 e2;
        i12 i12Var3;
        boolean z4;
        xp xpVar3;
        be a2;
        mt0Var.e0(252202053);
        int i4 = i2 | (mt0Var.h(as0Var) ? 4 : 2) | 106505648;
        if (mt0Var.U(i4 & 1, ((306783379 & i4) == 306783378 && ((mt0Var.f(this) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            mt0Var.Z();
            if ((i2 & 1) == 0 || mt0Var.C()) {
                float f3 = y;
                f2 = f(f3);
                sp a3 = tp.a(mt0Var);
                xp c2 = tp.c();
                i3 = i4 & (-29883393);
                spVar3 = a3;
                e2 = e(f3);
                i12Var3 = f12.a;
                z4 = true;
                xpVar3 = c2;
            } else {
                mt0Var.X();
                i12Var3 = i12Var;
                z4 = z2;
                f2 = uz2Var;
                xpVar3 = xpVar;
                e2 = lc2Var;
                i3 = i4 & (-29883393);
                spVar3 = spVar;
            }
            mt0Var.q();
            mt0Var.d0(1454290550);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = d4.e(mt0Var);
            }
            g42 g42Var = (g42) R;
            mt0Var.p(false);
            a03 K = iu1.K(u22.f, mt0Var);
            b52 D2 = kt1.D(g42Var, mt0Var, 0);
            eo1 eo1Var = (eo1) mt0Var.j(f30.n);
            uz2 uz2Var3 = f2;
            zu2 h0 = zt2.h0(uz2Var3, ((Boolean) D2.getValue()).booleanValue(), false, K, mt0Var, 384);
            long j2 = z4 ? spVar3.b : spVar3.d;
            long j3 = z4 ? spVar3.a : spVar3.c;
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = new gu2((byte) 23);
                mt0Var.m0(R2);
            }
            i12 a4 = ts2.a(i12Var3, false, (ls0) R2);
            if (xpVar3 == null) {
                mt0Var.d0(1455106097);
                mt0Var.p(false);
                a2 = null;
            } else {
                mt0Var.d0(1848054224);
                a2 = xpVar3.a(z4, g42Var, mt0Var, 6);
                mt0Var.p(false);
            }
            f23.c(as0Var, a4, z4, h0, j3, j2, a2 != null ? ((ma0) a2.e.getValue()).d : 0.0f, g42Var, bj.Z(-711178918, new mz2(j2, h0, e2, eo1Var, h10Var, (byte) 0), mt0Var), mt0Var, (i3 & 910) | 100663296, 64);
            z3 = z4;
            i12Var2 = i12Var3;
            spVar2 = spVar3;
            xpVar2 = xpVar3;
            lc2Var2 = e2;
            uz2Var2 = uz2Var3;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
            z3 = z2;
            uz2Var2 = uz2Var;
            spVar2 = spVar;
            xpVar2 = xpVar;
            lc2Var2 = lc2Var;
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new bv(this, as0Var, i12Var2, z3, uz2Var2, spVar2, xpVar2, lc2Var2, h10Var, i2);
        }
    }

    public final void c(final boolean z2, final ls0 ls0Var, i12 i12Var, boolean z3, uz2 uz2Var, sp spVar, xp xpVar, lc2 lc2Var, final h10 h10Var, mt0 mt0Var, final int i2) {
        final i12 i12Var2;
        final boolean z4;
        final uz2 uz2Var2;
        final sp spVar2;
        final xp xpVar2;
        final lc2 lc2Var2;
        uz2 f2;
        lc2 e2;
        i12 i12Var3;
        sp spVar3;
        int i3;
        xp xpVar3;
        boolean z5;
        zu2 zu2Var;
        g42 g42Var;
        Object obj;
        eo1 eo1Var;
        int i4;
        long j2;
        xp xpVar4;
        be a2;
        mt0Var.e0(1676067170);
        int i5 = i2 | (mt0Var.g(z2) ? 4 : 2) | (mt0Var.h(ls0Var) ? 32 : 16) | 852045184;
        if (mt0Var.U(i5 & 1, ((306783379 & i5) == 306783378 && (((mt0Var.f(this) ? ' ' : (char) 16) | 6) & 19) == 18) ? false : true)) {
            mt0Var.Z();
            if ((i2 & 1) == 0 || mt0Var.C()) {
                float f3 = y;
                f2 = f(f3);
                sp a3 = tp.a(mt0Var);
                xp c2 = tp.c();
                e2 = e(f3);
                i12Var3 = f12.a;
                spVar3 = a3;
                i3 = i5 & (-239067137);
                xpVar3 = c2;
                z5 = true;
            } else {
                mt0Var.X();
                i12Var3 = i12Var;
                z5 = z3;
                f2 = uz2Var;
                spVar3 = spVar;
                e2 = lc2Var;
                i3 = i5 & (-239067137);
                xpVar3 = xpVar;
            }
            mt0Var.q();
            mt0Var.d0(-1571950823);
            Object R = mt0Var.R();
            Object obj2 = r20.a;
            if (R == obj2) {
                R = d4.e(mt0Var);
            }
            g42 g42Var2 = (g42) R;
            mt0Var.p(false);
            a03 K = iu1.K(u22.f, mt0Var);
            b52 D2 = kt1.D(g42Var2, mt0Var, 0);
            eo1 eo1Var2 = (eo1) mt0Var.j(f30.n);
            t80 t80Var = (t80) mt0Var.j(f30.h);
            uz2 uz2Var3 = f2;
            zu2 h0 = zt2.h0(uz2Var3, ((Boolean) D2.getValue()).booleanValue(), z2, K, mt0Var, (i3 << 6) & 896);
            long j3 = z5 ? spVar3.b : spVar3.d;
            int i6 = i3;
            long j4 = z5 ? spVar3.a : spVar3.c;
            boolean f4 = ((i6 & 14) == 4) | mt0Var.f(h0) | mt0Var.d(eo1Var2.ordinal()) | mt0Var.f(t80Var) | mt0Var.e(j3);
            Object R2 = mt0Var.R();
            if (f4 || R2 == obj2) {
                zu2Var = h0;
                g42Var = g42Var2;
                obj = obj2;
                eo1Var = eo1Var2;
                i4 = i6;
                j2 = j3;
                xpVar4 = xpVar3;
                Object wj2Var = new wj2(z2, zu2Var, eo1Var, t80Var, j2);
                mt0Var.m0(wj2Var);
                R2 = wj2Var;
            } else {
                zu2Var = h0;
                xpVar4 = xpVar3;
                g42Var = g42Var2;
                obj = obj2;
                eo1Var = eo1Var2;
                i4 = i6;
                j2 = j3;
            }
            i12 y2 = q7.y(i12Var3, (ls0) R2);
            Object R3 = mt0Var.R();
            if (R3 == obj) {
                R3 = new gu2((byte) 22);
                mt0Var.m0(R3);
            }
            i12 a4 = ts2.a(y2, false, (ls0) R3);
            if (xpVar4 == null) {
                mt0Var.d0(-1570555948);
                mt0Var.p(false);
                a2 = null;
            } else {
                mt0Var.d0(87884237);
                a2 = xpVar4.a(z5, g42Var, mt0Var, 6);
                mt0Var.p(false);
            }
            zu2 zu2Var2 = zu2Var;
            eo1 eo1Var3 = eo1Var;
            zu2 zu2Var3 = zu2Var;
            boolean z6 = z5;
            f23.b(z2, ls0Var, a4, z6, zu2Var3, j4, j2, a2 != null ? ((ma0) a2.e.getValue()).d : 0.0f, g42Var, bj.Z(1245690872, new mz2(j2, zu2Var2, e2, eo1Var3, h10Var, (byte) 1), mt0Var), mt0Var, (i4 & 7294) | 805306368);
            z4 = z6;
            i12Var2 = i12Var3;
            spVar2 = spVar3;
            xpVar2 = xpVar4;
            lc2Var2 = e2;
            uz2Var2 = uz2Var3;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
            z4 = z3;
            uz2Var2 = uz2Var;
            spVar2 = spVar;
            xpVar2 = xpVar;
            lc2Var2 = lc2Var;
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new ps0(z2, ls0Var, i12Var2, z4, uz2Var2, spVar2, xpVar2, lc2Var2, h10Var, i2) { // from class: pz2
                public final /* synthetic */ boolean e;
                public final /* synthetic */ ls0 f;
                public final /* synthetic */ i12 g;
                public final /* synthetic */ boolean h;
                public final /* synthetic */ uz2 i;
                public final /* synthetic */ sp j;
                public final /* synthetic */ xp k;
                public final /* synthetic */ lc2 l;
                public final /* synthetic */ h10 m;

                @Override // defpackage.ps0
                public final Object g(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int g0 = qz1.g0(1);
                    qz2.this.c(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj3, g0);
                    return dc3.a;
                }
            };
        }
    }
}
