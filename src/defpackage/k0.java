package defpackage;

import android.view.KeyEvent;

/* loaded from: classes.dex */
public abstract class k0 extends i80 implements qi2, xa1, us2, y93, b30, j82, p61, xt0 {
    public static final x32 N = new x32(29);
    public final wq0 A;
    public f61 B;
    public yt0 C;
    public h80 D;
    public pj2 E;
    public k41 F;
    public final i42 G;
    public long H;
    public pj2 I;
    public g42 J;
    public boolean K;
    public f03 L;
    public final x32 M;
    public g42 t;
    public f61 u;
    public boolean v;
    public String w;
    public qn2 x;
    public boolean y;
    public as0 z;

    public k0(g42 g42Var, f61 f61Var, boolean z, boolean z2, String str, qn2 qn2Var, as0 as0Var) {
        this.t = g42Var;
        this.u = f61Var;
        this.v = z;
        this.w = str;
        this.x = qn2Var;
        this.y = z2;
        this.z = as0Var;
        this.A = new wq0(g42Var, 0, new d0(1, this, k0.class, "onFocusChange", "onFocusChange(Z)V", 0, (byte) 0));
        int i = ow1.a;
        this.G = new i42(6);
        this.H = 0L;
        g42 g42Var2 = this.t;
        this.J = g42Var2;
        this.K = g42Var2 == null;
        this.M = N;
    }

    public final void A1(h61 h61Var) {
        g42 g42Var = this.t;
        if (g42Var != null) {
            pj2 pj2Var = new pj2(h61Var.c);
            kl2 kl2Var = new kl2();
            qz1.b0(this, yt0.s, new wu(new oy(h61Var, kl2Var, (byte) 0), (byte) 5));
            q40 q40Var = null;
            if (kl2Var.d || ry.a(this)) {
                this.L = he.J(g1(), null, new h0(g42Var, pj2Var, this, q40Var, (byte) 0), 3);
            } else {
                this.I = pj2Var;
                he.J(g1(), null, new g0(g42Var, pj2Var, q40Var, (byte) 1), 3);
            }
        }
    }

    @Override // defpackage.y93
    public final Object B() {
        return this.M;
    }

    public final void B1(ni2 ni2Var) {
        g42 g42Var = this.t;
        if (g42Var != null) {
            pj2 pj2Var = new pj2(ni2Var.c);
            kl2 kl2Var = new kl2();
            qz1.b0(this, yt0.s, new wu(new oy(ni2Var, kl2Var, (byte) 1), (byte) 5));
            q40 q40Var = null;
            if (kl2Var.d || ry.a(this)) {
                this.L = he.J(g1(), null, new h0(g42Var, pj2Var, this, q40Var, (byte) 1), 3);
            } else {
                this.E = pj2Var;
                he.J(g1(), null, new g0(g42Var, pj2Var, q40Var, (byte) 2), 3);
            }
        }
    }

    public final void C1() {
        if (this.D == null) {
            f61 f61Var = this.v ? this.B : this.u;
            if (f61Var != null) {
                g42 g42Var = this.t;
                if (g42Var == null) {
                    g42Var = new g42();
                    this.t = g42Var;
                }
                this.A.w1(g42Var);
                g42 g42Var2 = this.t;
                g42Var2.getClass();
                h80 a = f61Var.a(g42Var2);
                s1(a);
                this.D = a;
            }
        }
    }

    public void D1() {
    }

    public boolean E1(KeyEvent keyEvent) {
        return false;
    }

    public void F1(KeyEvent keyEvent) {
        this.z.b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x007d, code lost:
    
        if (r2 == false) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G1(defpackage.g42 r4, defpackage.f61 r5, boolean r6, boolean r7, java.lang.String r8, defpackage.qn2 r9, defpackage.as0 r10) {
        /*
            r3 = this;
            g42 r0 = r3.J
            boolean r0 = defpackage.c91.g(r0, r4)
            r1 = 1
            r2 = 0
            if (r0 != 0) goto L13
            r3.w1()
            r3.J = r4
            r3.t = r4
            r4 = r1
            goto L14
        L13:
            r4 = r2
        L14:
            f61 r0 = r3.u
            boolean r0 = defpackage.c91.g(r0, r5)
            if (r0 != 0) goto L1f
            r3.u = r5
            r4 = r1
        L1f:
            boolean r5 = r3.v
            if (r5 == r6) goto L2b
            r3.v = r6
            if (r6 == 0) goto L2a
            r3.h0()
        L2a:
            r4 = r1
        L2b:
            boolean r5 = r3.y
            wq0 r6 = r3.A
            if (r5 == r7) goto L42
            if (r7 == 0) goto L37
            r3.s1(r6)
            goto L3d
        L37:
            r3.t1(r6)
            r3.w1()
        L3d:
            defpackage.iu1.t(r3)
            r3.y = r7
        L42:
            java.lang.String r5 = r3.w
            boolean r5 = defpackage.c91.g(r5, r8)
            if (r5 != 0) goto L4f
            r3.w = r8
            defpackage.iu1.t(r3)
        L4f:
            qn2 r5 = r3.x
            boolean r5 = defpackage.c91.g(r5, r9)
            if (r5 != 0) goto L5c
            r3.x = r9
            defpackage.iu1.t(r3)
        L5c:
            r3.z = r10
            boolean r5 = r3.K
            g42 r7 = r3.J
            if (r7 != 0) goto L66
            r8 = r1
            goto L67
        L66:
            r8 = r2
        L67:
            if (r5 == r8) goto L75
            if (r7 != 0) goto L6c
            r2 = r1
        L6c:
            r3.K = r2
            if (r2 != 0) goto L74
            h80 r5 = r3.D
            if (r5 == 0) goto L77
        L74:
            r5 = r2
        L75:
            r1 = r4
            r2 = r5
        L77:
            if (r1 == 0) goto L89
            h80 r4 = r3.D
            if (r4 != 0) goto L80
            if (r2 != 0) goto L89
            goto L83
        L80:
            r3.t1(r4)
        L83:
            r4 = 0
            r3.D = r4
            r3.C1()
        L89:
            g42 r3 = r3.t
            r6.w1(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k0.G1(g42, f61, boolean, boolean, java.lang.String, qn2, as0):void");
    }

    @Override // defpackage.us2
    public final void N0(ft2 ft2Var) {
        qn2 qn2Var = this.x;
        if (qn2Var != null) {
            dt2.c(ft2Var, qn2Var.a);
        }
        String str = this.w;
        b0 b0Var = new b0(this, (byte) 1);
        qa1[] qa1VarArr = dt2.a;
        ft2Var.a(rs2.b, new o1(str, b0Var));
        if (this.y) {
            this.A.N0(ft2Var);
        } else {
            ft2Var.a(bt2.j, dc3.a);
        }
        v1(ft2Var);
    }

    public void O0() {
        k41 k41Var;
        g42 g42Var = this.t;
        if (g42Var != null && (k41Var = this.F) != null) {
            g42Var.b(new l41(k41Var));
        }
        this.F = null;
    }

    @Override // defpackage.us2
    public final boolean R0() {
        return true;
    }

    public void f0(gi2 gi2Var, hi2 hi2Var, long j) {
        long j2 = ((j >> 33) << 32) | (((j << 32) >> 33) & 4294967295L);
        this.H = (Float.floatToRawIntBits((int) (j2 >> 32)) << 32) | (Float.floatToRawIntBits((int) (j2 & 4294967295L)) & 4294967295L);
        C1();
        if (this.y) {
            if (this.C == null) {
                yt0 yt0Var = new yt0(this);
                s1(yt0Var);
                this.C = yt0Var;
            }
            if (hi2Var == hi2.e) {
                byte b = gi2Var.f;
                q40 q40Var = null;
                if (b == 4) {
                    he.J(g1(), null, new j0(this, q40Var, (byte) 0), 3);
                } else if (b == 5) {
                    he.J(g1(), null, new j0(this, q40Var, (byte) 1), 3);
                }
            }
        }
    }

    @Override // defpackage.j82
    public final void h0() {
        if (this.v) {
            qz1.N(this, new b0(this, (byte) 0));
        }
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.h12
    public final void k1() {
        h0();
        if (!this.K) {
            C1();
        }
        if (this.y) {
            s1(this.A);
        }
    }

    @Override // defpackage.h12
    public final void l1() {
        w1();
        if (this.J == null) {
            this.t = null;
        }
        h80 h80Var = this.D;
        if (h80Var != null) {
            t1(h80Var);
        }
        this.D = null;
        yt0 yt0Var = this.C;
        if (yt0Var != null) {
            t1(yt0Var);
        }
        this.C = null;
    }

    @Override // defpackage.xa1
    public final boolean s(KeyEvent keyEvent) {
        return false;
    }

    public void v1(ft2 ft2Var) {
    }

    public final void w1() {
        g42 g42Var = this.t;
        i42 i42Var = this.G;
        if (g42Var != null) {
            pj2 pj2Var = this.E;
            if (pj2Var != null) {
                g42Var.b(new oj2(pj2Var));
            }
            pj2 pj2Var2 = this.I;
            if (pj2Var2 != null) {
                g42Var.b(new oj2(pj2Var2));
            }
            k41 k41Var = this.F;
            if (k41Var != null) {
                g42Var.b(new l41(k41Var));
            }
            Object[] objArr = i42Var.c;
            long[] jArr = i42Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                g42Var.b(new oj2((pj2) objArr[(i << 3) + i3]));
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        this.E = null;
        this.I = null;
        this.F = null;
        i42Var.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0077 A[RETURN] */
    @Override // defpackage.xa1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean x0(android.view.KeyEvent r12) {
        /*
            r11 = this;
            r11.C1()
            long r0 = defpackage.sh.D(r12)
            boolean r2 = r11.y
            r3 = 3
            r4 = 0
            i42 r5 = r11.G
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L4a
            int r2 = defpackage.sh.F(r12)
            r8 = 2
            if (r2 != r8) goto L4a
            boolean r2 = defpackage.la3.J(r12)
            if (r2 == 0) goto L4a
            boolean r2 = r5.b(r0)
            if (r2 != 0) goto L40
            pj2 r2 = new pj2
            long r9 = r11.H
            r2.<init>(r9)
            r5.g(r0, r2)
            g42 r0 = r11.t
            if (r0 == 0) goto L3e
            v50 r0 = r11.g1()
            i0 r1 = new i0
            r1.<init>(r11, r2, r4, r8)
            defpackage.he.J(r0, r4, r1, r3)
        L3e:
            r0 = r6
            goto L41
        L40:
            r0 = r7
        L41:
            boolean r11 = r11.E1(r12)
            if (r11 != 0) goto L77
            if (r0 == 0) goto L78
            goto L77
        L4a:
            boolean r2 = r11.y
            if (r2 == 0) goto L78
            int r2 = defpackage.sh.F(r12)
            if (r2 != r6) goto L78
            boolean r2 = defpackage.la3.J(r12)
            if (r2 == 0) goto L78
            java.lang.Object r0 = r5.f(r0)
            pj2 r0 = (defpackage.pj2) r0
            if (r0 == 0) goto L75
            g42 r1 = r11.t
            if (r1 == 0) goto L72
            v50 r1 = r11.g1()
            i0 r2 = new i0
            r2.<init>(r11, r0, r4, r3)
            defpackage.he.J(r1, r4, r2, r3)
        L72:
            r11.F1(r12)
        L75:
            if (r0 == 0) goto L78
        L77:
            return r6
        L78:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k0.x0(android.view.KeyEvent):boolean");
    }

    public final long x1(long j) {
        long C0 = ai.d0(this).B.C0(((ce3) zi.t(this, f30.t)).h());
        float max = Math.max(0.0f, Float.intBitsToFloat((int) (C0 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float max2 = Math.max(0.0f, Float.intBitsToFloat((int) (C0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        return (Float.floatToRawIntBits(max) << 32) | (Float.floatToRawIntBits(max2) & 4294967295L);
    }

    public final void y1(boolean z) {
        g42 g42Var = this.t;
        if (g42Var != null) {
            f03 f03Var = this.L;
            byte b = 1;
            q40 q40Var = null;
            if (f03Var == null || !f03Var.b()) {
                pj2 pj2Var = z ? this.I : this.E;
                if (pj2Var != null) {
                    oj2 oj2Var = new oj2(pj2Var);
                    z91 z91Var = (z91) ((p40) g1()).d.j(y2.K);
                    he.J(g1(), null, new e0(g42Var, oj2Var, z91Var != null ? z91Var.r(new e(g42Var, oj2Var, b)) : null, q40Var, (byte) 0), 3);
                }
            } else {
                f03 f03Var2 = this.L;
                if (f03Var2 != null) {
                    f03Var2.a(null);
                }
            }
            if (z) {
                this.I = null;
            } else {
                this.E = null;
            }
        }
    }

    public final void z1(long j, boolean z) {
        g42 g42Var = this.t;
        if (g42Var != null) {
            f03 f03Var = this.L;
            if (f03Var == null || !f03Var.b()) {
                pj2 pj2Var = z ? this.I : this.E;
                if (pj2Var != null) {
                    he.J(g1(), null, new g0(pj2Var, g42Var, null), 3);
                }
            } else {
                f03Var.a(null);
                he.J(g1(), null, new f0((Object) f03Var, j, g42Var, (q40) null, (byte) 0), 3);
            }
            if (z) {
                this.I = null;
            } else {
                this.E = null;
            }
        }
    }
}
