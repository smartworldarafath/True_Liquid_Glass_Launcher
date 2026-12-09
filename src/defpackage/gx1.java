package defpackage;

/* loaded from: classes.dex */
public final class gx1 extends hh2 implements zz1, m4, s22 {
    public Object A;
    public boolean E;
    public final zo1 i;
    public boolean j;
    public boolean n;
    public boolean o;
    public boolean p;
    public s30 q;
    public ls0 s;
    public boolean x;
    public int k = Integer.MAX_VALUE;
    public int l = Integer.MAX_VALUE;
    public to1 m = to1.f;
    public long r = 0;
    public ex1 t = ex1.f;
    public final wo1 u = new wo1(this, (byte) 1);
    public final d52 v = new d52(new gx1[16]);
    public boolean w = true;
    public final fx1 y = new fx1(this, 0);
    public boolean z = true;
    public long B = t30.b(0, 0, 0, 0, 15);
    public final fx1 C = new fx1(this, 2);
    public final fx1 D = new fx1(this, 1);

    public gx1(zo1 zo1Var) {
        this.i = zo1Var;
        this.A = zo1Var.p.u;
    }

    @Override // defpackage.hh2
    public final int A0() {
        cx1 w1 = this.i.a().w1();
        w1.getClass();
        return w1.A0();
    }

    @Override // defpackage.hh2
    public final int F0() {
        cx1 w1 = this.i.a().w1();
        w1.getClass();
        return w1.F0();
    }

    @Override // defpackage.hh2
    public final void H0(long j, float f, ls0 ls0Var) {
        c1(j, ls0Var);
    }

    public final boolean N0() {
        zo1 zo1Var = this.i;
        return oh.L(zo1Var.a) || zo1Var.c;
    }

    public final void O0(boolean z) {
        if (z) {
            if (N0()) {
                return;
            }
        } else if (!N0()) {
            return;
        }
        this.t = ex1.f;
        d52 y = this.i.a.y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            gx1 gx1Var = ((vo1) objArr[i2]).J.q;
            gx1Var.getClass();
            gx1Var.O0(true);
        }
    }

    public final void Q0() {
        ex1 ex1Var = this.t;
        zo1 zo1Var = this.i;
        boolean z = zo1Var.c;
        vo1 vo1Var = zo1Var.a;
        ex1 ex1Var2 = ex1.d;
        if (z) {
            this.t = ex1.e;
        } else {
            this.t = ex1Var2;
        }
        if (ex1Var != ex1Var2 && zo1Var.e) {
            vo1.T(vo1Var, true, 6);
        }
        d52 y = vo1Var.y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            vo1 vo1Var2 = (vo1) objArr[i2];
            gx1 gx1Var = vo1Var2.J.q;
            if (gx1Var == null) {
                ji.q("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
                return;
            }
            if (gx1Var.l != Integer.MAX_VALUE) {
                gx1Var.Q0();
                vo1.W(vo1Var2);
            }
        }
    }

    public final void R0() {
        zo1 zo1Var = this.i;
        if (zo1Var.o > 0) {
            d52 y = zo1Var.a.y();
            Object[] objArr = y.d;
            int i = y.f;
            for (int i2 = 0; i2 < i; i2++) {
                vo1 vo1Var = (vo1) objArr[i2];
                zo1 zo1Var2 = vo1Var.J;
                if ((zo1Var2.m || zo1Var2.n) && !zo1Var2.f) {
                    vo1Var.S(false);
                }
                gx1 gx1Var = zo1Var2.q;
                if (gx1Var != null) {
                    gx1Var.R0();
                }
            }
        }
    }

    public final void X0() {
        zo1 zo1Var = this.i;
        vo1.T(zo1Var.a, false, 7);
        vo1 vo1Var = zo1Var.a;
        vo1 u = vo1Var.u();
        if (u == null || vo1Var.F != to1.f) {
            return;
        }
        int ordinal = u.J.d.ordinal();
        vo1Var.F = ordinal != 0 ? ordinal != 2 ? u.F : to1.e : to1.d;
    }

    public final void a1() {
        ro1 ro1Var;
        this.E = true;
        zo1 zo1Var = this.i;
        vo1 u = zo1Var.a.u();
        ex1 ex1Var = this.t;
        if ((ex1Var != ex1.d && !zo1Var.c) || (ex1Var != ex1.e && zo1Var.c)) {
            Q0();
            if (this.j && u != null) {
                u.S(false);
            }
        }
        if (u != null) {
            zo1 zo1Var2 = u.J;
            if (!this.j && ((ro1Var = zo1Var2.d) == ro1.f || ro1Var == ro1.g)) {
                if (this.l != Integer.MAX_VALUE) {
                    z61.b("Place was called on a node which was placed already");
                }
                int i = zo1Var2.h;
                this.l = i;
                zo1Var2.h = i + 1;
            }
        } else {
            this.l = 0;
        }
        z();
    }

    @Override // defpackage.m4
    public final wo1 b() {
        return this.u;
    }

    public final void c1(long j, ls0 ls0Var) {
        zo1 zo1Var = this.i;
        vo1 vo1Var = zo1Var.a;
        vo1 vo1Var2 = zo1Var.a;
        try {
            vo1 u = vo1Var.u();
            ro1 ro1Var = u != null ? u.J.d : null;
            ro1 ro1Var2 = ro1.g;
            if (ro1Var == ro1Var2) {
                zo1Var.c = false;
            }
            if (vo1Var2.T) {
                z61.a("place is called on a deactivated node");
            }
            zo1Var.d = ro1Var2;
            this.o = true;
            this.E = false;
            if (!d81.a(j, this.r)) {
                if (zo1Var.n || zo1Var.m) {
                    zo1Var.f = true;
                }
                R0();
            }
            e7 a = yo1.a(vo1Var2);
            this.r = j;
            if (!zo1Var.f) {
                if (this.t != ex1.f) {
                    cx1 w1 = zo1Var.a().w1();
                    w1.getClass();
                    w1.o1(d81.c(j, w1.h));
                    a1();
                    this.s = ls0Var;
                    zo1Var.d = ro1.h;
                }
            }
            zo1Var.h(false);
            this.u.g = false;
            gc2 snapshotObserver = a.getSnapshotObserver();
            fx1 fx1Var = this.D;
            snapshotObserver.getClass();
            snapshotObserver.a.c(vo1Var2, fq0.o, fx1Var);
            this.s = ls0Var;
            zo1Var.d = ro1.h;
        } catch (Throwable th) {
            vo1Var.Y(th);
            throw null;
        }
    }

    public final boolean d1(long j) {
        zo1 zo1Var = this.i;
        vo1 vo1Var = zo1Var.a;
        vo1 vo1Var2 = zo1Var.a;
        try {
            if (vo1Var.T) {
                z61.a("measure is called on a deactivated node");
            }
            vo1 u = vo1Var2.u();
            vo1Var2.H = vo1Var2.H || (u != null && u.H);
            if (!vo1Var2.J.e) {
                s30 s30Var = this.q;
                if (s30Var == null ? false : s30.b(s30Var.a, j)) {
                    e7 e7Var = vo1Var2.q;
                    if (e7Var != null) {
                        e7Var.k(vo1Var2, true);
                    }
                    vo1Var2.X();
                    return false;
                }
            }
            this.q = new s30(j);
            M0(j);
            this.u.f = false;
            d52 y = vo1Var2.y();
            Object[] objArr = y.d;
            int i = y.f;
            for (int i2 = 0; i2 < i; i2++) {
                gx1 gx1Var = ((vo1) objArr[i2]).J.q;
                gx1Var.getClass();
                gx1Var.u.c = false;
            }
            long j2 = this.p ? this.f : -9223372034707292160L;
            this.p = true;
            cx1 w1 = zo1Var.a().w1();
            if (w1 == null) {
                z61.b("Lookahead result from lookaheadRemeasure cannot be null");
            }
            zo1Var.c(j);
            I0((w1.d << 32) | (w1.e & 4294967295L));
            return (((int) (j2 >> 32)) == w1.d && ((int) (j2 & 4294967295L)) == w1.e) ? false : true;
        } catch (Throwable th) {
            vo1Var.Y(th);
            throw null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0025, code lost:
    
        if ((r1 != null ? r1.J.d : null) == defpackage.ro1.g) goto L14;
     */
    @Override // defpackage.zz1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.hh2 f(long r7) {
        /*
            r6 = this;
            zo1 r0 = r6.i
            vo1 r1 = r0.a
            vo1 r2 = r0.a
            vo1 r1 = r1.u()
            r3 = 0
            if (r1 == 0) goto L12
            zo1 r1 = r1.J
            ro1 r1 = r1.d
            goto L13
        L12:
            r1 = r3
        L13:
            ro1 r4 = defpackage.ro1.e
            if (r1 == r4) goto L27
            vo1 r1 = r2.u()
            if (r1 == 0) goto L22
            zo1 r1 = r1.J
            ro1 r1 = r1.d
            goto L23
        L22:
            r1 = r3
        L23:
            ro1 r4 = defpackage.ro1.g
            if (r1 != r4) goto L2a
        L27:
            r1 = 0
            r0.b = r1
        L2a:
            vo1 r0 = r2.u()
            to1 r1 = defpackage.to1.f
            if (r0 == 0) goto L62
            zo1 r0 = r0.J
            to1 r4 = r6.m
            if (r4 == r1) goto L41
            boolean r4 = r2.H
            if (r4 != 0) goto L41
            java.lang.String r4 = "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"
            defpackage.z61.b(r4)
        L41:
            ro1 r4 = r0.d
            int r4 = r4.ordinal()
            if (r4 == 0) goto L5d
            r5 = 1
            if (r4 == r5) goto L5d
            r5 = 2
            if (r4 == r5) goto L5a
            r5 = 3
            if (r4 == r5) goto L5a
            java.lang.String r6 = "Measurable could be only measured from the parent's measure or layout block. Parents state is "
            ro1 r7 = r0.d
            defpackage.ji.p(r7, r6)
            return r3
        L5a:
            to1 r0 = defpackage.to1.e
            goto L5f
        L5d:
            to1 r0 = defpackage.to1.d
        L5f:
            r6.m = r0
            goto L64
        L62:
            r6.m = r1
        L64:
            to1 r0 = r2.F
            if (r0 != r1) goto L6b
            r2.e()
        L6b:
            r6.d1(r7)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gx1.f(long):hh2");
    }

    @Override // defpackage.zz1
    public final int g(int i) {
        X0();
        cx1 w1 = this.i.a().w1();
        w1.getClass();
        return w1.g(i);
    }

    @Override // defpackage.zz1
    public final int h0(int i) {
        X0();
        cx1 w1 = this.i.a().w1();
        w1.getClass();
        return w1.h0(i);
    }

    @Override // defpackage.m4
    public final int j0() {
        return this.l;
    }

    @Override // defpackage.m4
    public final void n0() {
        vo1.T(this.i.a, false, 7);
    }

    @Override // defpackage.hh2, defpackage.zz1
    public final Object p() {
        return this.A;
    }

    @Override // defpackage.m4
    public final void requestLayout() {
        this.i.a.S(false);
    }

    @Override // defpackage.m4
    public final void s(l4 l4Var) {
        d52 y = this.i.a.y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            gx1 gx1Var = ((vo1) objArr[i2]).J.q;
            gx1Var.getClass();
            l4Var.h(gx1Var);
        }
    }

    @Override // defpackage.zz1
    public final int u0(int i) {
        X0();
        cx1 w1 = this.i.a().w1();
        w1.getClass();
        return w1.u0(i);
    }

    @Override // defpackage.s22
    public final void v(boolean z) {
        cx1 w1;
        zo1 zo1Var = this.i;
        cx1 w12 = zo1Var.a().w1();
        if (Boolean.valueOf(z).equals(w12 != null ? Boolean.valueOf(w12.l) : null) || (w1 = zo1Var.a().w1()) == null) {
            return;
        }
        w1.l = z;
    }

    @Override // defpackage.m4
    public final f71 x() {
        return this.i.a.I.c;
    }

    @Override // defpackage.zz1
    public final int x0(int i) {
        X0();
        cx1 w1 = this.i.a().w1();
        w1.getClass();
        return w1.x0(i);
    }

    @Override // defpackage.m4
    public final m4 y() {
        zo1 zo1Var;
        vo1 u = this.i.a.u();
        if (u == null || (zo1Var = u.J) == null) {
            return null;
        }
        return zo1Var.q;
    }

    @Override // defpackage.hh2
    public final int y0(h4 h4Var) {
        zo1 zo1Var = this.i;
        vo1 u = zo1Var.a.u();
        ro1 ro1Var = u != null ? u.J.d : null;
        ro1 ro1Var2 = ro1.e;
        wo1 wo1Var = this.u;
        if (ro1Var == ro1Var2) {
            wo1Var.c = true;
        } else {
            vo1 u2 = zo1Var.a.u();
            if ((u2 != null ? u2.J.d : null) == ro1.g) {
                wo1Var.d = true;
            }
        }
        this.n = true;
        cx1 w1 = zo1Var.a().w1();
        w1.getClass();
        int y0 = w1.y0(h4Var);
        this.n = false;
        return y0;
    }

    @Override // defpackage.m4
    public final void z() {
        this.x = true;
        wo1 wo1Var = this.u;
        wo1Var.h();
        zo1 zo1Var = this.i;
        boolean z = zo1Var.f;
        vo1 vo1Var = zo1Var.a;
        if (z) {
            d52 y = vo1Var.y();
            Object[] objArr = y.d;
            int i = y.f;
            for (int i2 = 0; i2 < i; i2++) {
                vo1 vo1Var2 = (vo1) objArr[i2];
                zo1 zo1Var2 = vo1Var2.J;
                if (zo1Var2.e && vo1Var2.s() == to1.d) {
                    gx1 gx1Var = zo1Var2.q;
                    gx1Var.getClass();
                    gx1 gx1Var2 = zo1Var2.q;
                    s30 s30Var = gx1Var2 != null ? gx1Var2.q : null;
                    s30Var.getClass();
                    if (gx1Var.d1(s30Var.a)) {
                        vo1.T(vo1Var, false, 7);
                    }
                }
            }
        }
        e71 e71Var = x().V;
        e71Var.getClass();
        if (zo1Var.g || (!this.n && !e71Var.n && zo1Var.f)) {
            zo1Var.f = false;
            ro1 ro1Var = zo1Var.d;
            zo1Var.d = ro1.g;
            zo1Var.i(false);
            gc2 snapshotObserver = yo1.a(vo1Var).getSnapshotObserver();
            snapshotObserver.getClass();
            snapshotObserver.a.c(vo1Var, fq0.p, this.y);
            zo1Var.d = ro1Var;
            if (zo1Var.m && e71Var.n) {
                requestLayout();
            }
            zo1Var.g = false;
        }
        if (wo1Var.d) {
            wo1Var.e = true;
        }
        if (wo1Var.b && wo1Var.e()) {
            wo1Var.g();
        }
        this.x = false;
    }
}
