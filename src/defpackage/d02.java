package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class d02 extends hh2 implements zz1, m4, s22 {
    public boolean D;
    public float H;
    public boolean I;
    public ls0 J;
    public float L;
    public boolean N;
    public final zo1 i;
    public boolean j;
    public boolean m;
    public boolean n;
    public boolean p;
    public ls0 r;
    public float s;
    public Object u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;
    public int k = Integer.MAX_VALUE;
    public int l = Integer.MAX_VALUE;
    public to1 o = to1.f;
    public long q = 0;
    public boolean t = true;
    public final wo1 A = new wo1(this, (byte) 0);
    public final d52 B = new d52(new d02[16]);
    public boolean C = true;
    public long E = t30.b(0, 0, 0, 0, 15);
    public final c02 F = new c02(this, 1);
    public final c02 G = new c02(this, 0);
    public long K = 0;
    public final c02 M = new c02(this, 2);

    public d02(zo1 zo1Var) {
        this.i = zo1Var;
    }

    @Override // defpackage.hh2
    public final int A0() {
        return this.i.a().A0();
    }

    @Override // defpackage.hh2
    public final int F0() {
        return this.i.a().F0();
    }

    @Override // defpackage.hh2
    public final void H0(long j, float f, ls0 ls0Var) {
        zo1 zo1Var = this.i;
        vo1 vo1Var = zo1Var.a;
        vo1 vo1Var2 = zo1Var.a;
        try {
            this.w = true;
            if ((!d81.a(j, this.q) || ls0Var != this.r || this.N) && (zo1Var.k || zo1Var.j || this.N)) {
                this.y = true;
                this.N = false;
            }
            gx1 gx1Var = zo1Var.q;
            if (gx1Var != null) {
                zo1 zo1Var2 = gx1Var.i;
                if (gx1Var.t == ex1.f && !oh.L(zo1Var2.a)) {
                    zo1Var2.c = true;
                }
            }
            gx1 gx1Var2 = zo1Var.q;
            if (gx1Var2 != null && gx1Var2.N0()) {
                j72 j72Var = zo1Var.a().t;
                gh2 placementScope = j72Var != null ? j72Var.o : yo1.a(vo1Var2).getPlacementScope();
                gx1 gx1Var3 = zo1Var.q;
                gx1Var3.getClass();
                vo1 u = vo1Var2.u();
                if (u != null) {
                    u.J.h = 0;
                }
                gx1Var3.l = Integer.MAX_VALUE;
                placementScope.l(gx1Var3, (int) (j >> 32), (int) (4294967295L & j), 0.0f);
            }
            gx1 gx1Var4 = zo1Var.q;
            if (gx1Var4 != null && !gx1Var4.o) {
                z61.b("Error: Placement happened before lookahead.");
            }
            a1(j, f, ls0Var);
        } catch (Throwable th) {
            vo1Var.Y(th);
            throw null;
        }
    }

    public final List N0() {
        zo1 zo1Var = this.i;
        zo1Var.a.f0();
        boolean z = this.C;
        d52 d52Var = this.B;
        if (!z) {
            return d52Var.f();
        }
        vo1 vo1Var = zo1Var.a;
        d52 y = vo1Var.y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            vo1 vo1Var2 = (vo1) objArr[i2];
            int i3 = d52Var.f;
            d02 d02Var = vo1Var2.J.p;
            if (i3 <= i2) {
                d52Var.b(d02Var);
            } else {
                Object[] objArr2 = d52Var.d;
                Object obj = objArr2[i2];
                objArr2[i2] = d02Var;
            }
        }
        d52Var.l(((d52) ((n42) vo1Var.n()).e).f, d52Var.f);
        this.C = false;
        return d52Var.f();
    }

    public final void O0() {
        boolean z = this.v;
        this.v = true;
        zo1 zo1Var = this.i;
        vo1 vo1Var = zo1Var.a;
        f72 f72Var = vo1Var.I;
        if (!z) {
            f72Var.c.J1();
            yo1.a(vo1Var).getRectManager().f(zo1Var.a);
            if (vo1Var.q()) {
                vo1.V(vo1Var, true, 6);
            } else if (vo1Var.J.e) {
                vo1.T(vo1Var, true, 6);
            }
        }
        j72 j72Var = f72Var.c.s;
        for (j72 j72Var2 = f72Var.d; !c91.g(j72Var2, j72Var) && j72Var2 != null; j72Var2 = j72Var2.s) {
            if (j72Var2.N) {
                j72Var2.F1();
            }
        }
        d52 y = vo1Var.y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            vo1 vo1Var2 = (vo1) objArr[i2];
            if (vo1Var2.v() != Integer.MAX_VALUE) {
                vo1Var2.J.p.O0();
                vo1.W(vo1Var2);
            }
        }
    }

    public final void Q0() {
        if (this.v) {
            this.v = false;
            zo1 zo1Var = this.i;
            vo1 vo1Var = zo1Var.a;
            vo1 vo1Var2 = zo1Var.a;
            yo1.a(vo1Var).getRectManager().g(vo1Var2);
            f72 f72Var = vo1Var2.I;
            j72 j72Var = f72Var.c.s;
            for (j72 j72Var2 = f72Var.d; !c91.g(j72Var2, j72Var) && j72Var2 != null; j72Var2 = j72Var2.s) {
                j72Var2.L1();
                j72Var2.Q1();
            }
            d52 y = vo1Var2.y();
            Object[] objArr = y.d;
            int i = y.f;
            for (int i2 = 0; i2 < i; i2++) {
                ((vo1) objArr[i2]).J.p.Q0();
            }
        }
    }

    public final void R0() {
        zo1 zo1Var = this.i;
        vo1.V(zo1Var.a, false, 7);
        vo1 vo1Var = zo1Var.a;
        vo1 u = vo1Var.u();
        if (u == null || vo1Var.F != to1.f) {
            return;
        }
        int ordinal = u.J.d.ordinal();
        vo1Var.F = ordinal != 0 ? ordinal != 2 ? u.F : to1.e : to1.d;
    }

    public final void X0() {
        this.I = true;
        zo1 zo1Var = this.i;
        vo1 u = zo1Var.a.u();
        float f = x().D;
        vo1 vo1Var = zo1Var.a;
        f72 f72Var = vo1Var.I;
        j72 j72Var = f72Var.d;
        f71 f71Var = f72Var.c;
        while (j72Var != f71Var) {
            j72Var.getClass();
            oo1 oo1Var = (oo1) j72Var;
            f += oo1Var.D;
            j72Var = oo1Var.s;
        }
        if (f != this.H) {
            this.H = f;
            if (u != null) {
                u.O();
                u.B();
            }
        }
        if (!x().n) {
            boolean z = this.v;
            if (!z || this.A.d()) {
                O0();
            }
            if (z) {
                vo1Var.I.c.J1();
            } else {
                if (u != null) {
                    u.B();
                }
                if (this.j && u != null) {
                    u.U(false);
                }
            }
        }
        if (u != null) {
            zo1 zo1Var2 = u.J;
            if (!this.j && zo1Var2.d == ro1.f) {
                if (this.l != Integer.MAX_VALUE) {
                    z61.b("Place was called on a node which was placed already");
                }
                int i = zo1Var2.i;
                this.l = i;
                zo1Var2.i = i + 1;
            }
        } else {
            this.l = 0;
        }
        z();
    }

    public final void a1(long j, float f, ls0 ls0Var) {
        zo1 zo1Var = this.i;
        vo1 vo1Var = zo1Var.a;
        vo1 vo1Var2 = zo1Var.a;
        if (vo1Var.T) {
            z61.a("place is called on a deactivated node");
        }
        zo1Var.d = ro1.f;
        this.q = j;
        this.s = f;
        this.r = ls0Var;
        this.I = false;
        e7 a = yo1.a(vo1Var2);
        if (this.y || !this.v) {
            this.A.g = false;
            zo1Var.f(false);
            this.J = ls0Var;
            this.K = j;
            this.L = f;
            gc2 snapshotObserver = a.getSnapshotObserver();
            snapshotObserver.getClass();
            snapshotObserver.a.c(vo1Var2, fq0.n, this.M);
        } else {
            j72 a2 = zo1Var.a();
            a2.O1(d81.c(j, a2.h), f, ls0Var);
            X0();
        }
        zo1Var.d = ro1.h;
        if (zo1Var.a().n && (zo1Var.k || zo1Var.j)) {
            requestLayout();
        }
        this.n = true;
    }

    @Override // defpackage.m4
    public final wo1 b() {
        return this.A;
    }

    public final boolean c1(long j) {
        zo1 zo1Var = this.i;
        vo1 vo1Var = zo1Var.a;
        vo1 vo1Var2 = zo1Var.a;
        try {
            if (vo1Var.T) {
                z61.a("measure is called on a deactivated node");
            }
            e7 a = yo1.a(vo1Var2);
            vo1 u = vo1Var2.u();
            boolean z = true;
            vo1Var2.H = vo1Var2.H || (u != null && u.H);
            if (!vo1Var2.q() && s30.b(this.g, j)) {
                a.k(vo1Var2, false);
                vo1Var2.X();
                return false;
            }
            this.A.f = false;
            d52 y = vo1Var2.y();
            Object[] objArr = y.d;
            int i = y.f;
            for (int i2 = 0; i2 < i; i2++) {
                ((vo1) objArr[i2]).J.p.A.c = false;
            }
            this.m = true;
            long j2 = zo1Var.a().f;
            M0(j);
            ro1 ro1Var = zo1Var.d;
            ro1 ro1Var2 = ro1.h;
            if (ro1Var != ro1Var2) {
                z61.b("layout state is not idle before measure starts");
            }
            this.E = j;
            ro1 ro1Var3 = ro1.d;
            zo1Var.d = ro1Var3;
            this.x = false;
            gc2 snapshotObserver = yo1.a(vo1Var2).getSnapshotObserver();
            c02 c02Var = this.F;
            snapshotObserver.getClass();
            snapshotObserver.a.c(vo1Var2, fq0.r, c02Var);
            if (zo1Var.d == ro1Var3) {
                this.y = true;
                this.z = true;
                zo1Var.d = ro1Var2;
            }
            if (k81.a(zo1Var.a().f, j2) && zo1Var.a().d == this.d && zo1Var.a().e == this.e) {
                z = false;
            }
            I0((zo1Var.a().d << 32) | (zo1Var.a().e & 4294967295L));
            return z;
        } catch (Throwable th) {
            vo1Var.Y(th);
            throw null;
        }
    }

    public final void d1() {
        zo1 zo1Var = this.i;
        vo1 vo1Var = zo1Var.a;
        vo1 vo1Var2 = zo1Var.a;
        if (!vo1Var.H() || zo1Var.l <= 0) {
            return;
        }
        zo1 zo1Var2 = vo1Var2.J;
        if ((zo1Var2.j || zo1Var2.k) && !zo1Var2.p.y) {
            vo1Var2.U(false);
        }
        d52 y = vo1Var2.y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((vo1) objArr[i2]).J.p.d1();
        }
    }

    @Override // defpackage.zz1
    public final hh2 f(long j) {
        to1 to1Var;
        zo1 zo1Var = this.i;
        vo1 vo1Var = zo1Var.a;
        vo1 vo1Var2 = zo1Var.a;
        to1 to1Var2 = vo1Var.F;
        to1 to1Var3 = to1.f;
        if (to1Var2 == to1Var3) {
            vo1Var.e();
        }
        if (oh.L(vo1Var2)) {
            gx1 gx1Var = zo1Var.q;
            gx1Var.getClass();
            gx1Var.m = to1Var3;
            gx1Var.f(j);
        }
        vo1 u = vo1Var2.u();
        if (u != null) {
            zo1 zo1Var2 = u.J;
            if (this.o != to1Var3 && !vo1Var2.H) {
                z61.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int ordinal = zo1Var2.d.ordinal();
            if (ordinal == 0) {
                to1Var = to1.d;
            } else {
                if (ordinal != 2) {
                    ji.p(zo1Var2.d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                to1Var = to1.e;
            }
            this.o = to1Var;
        } else {
            this.o = to1Var3;
        }
        c1(j);
        return this;
    }

    @Override // defpackage.zz1
    public final int g(int i) {
        zo1 zo1Var = this.i;
        if (!oh.L(zo1Var.a)) {
            R0();
            return zo1Var.a().g(i);
        }
        gx1 gx1Var = zo1Var.q;
        gx1Var.getClass();
        return gx1Var.g(i);
    }

    @Override // defpackage.zz1
    public final int h0(int i) {
        zo1 zo1Var = this.i;
        if (!oh.L(zo1Var.a)) {
            R0();
            return zo1Var.a().h0(i);
        }
        gx1 gx1Var = zo1Var.q;
        gx1Var.getClass();
        return gx1Var.h0(i);
    }

    @Override // defpackage.m4
    public final int j0() {
        return this.l;
    }

    @Override // defpackage.m4
    public final void n0() {
        vo1.V(this.i.a, false, 7);
    }

    @Override // defpackage.hh2, defpackage.zz1
    public final Object p() {
        return this.u;
    }

    @Override // defpackage.m4
    public final void requestLayout() {
        this.i.a.U(false);
    }

    @Override // defpackage.m4
    public final void s(l4 l4Var) {
        d52 y = this.i.a.y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            l4Var.h(((vo1) objArr[i2]).J.p);
        }
    }

    @Override // defpackage.zz1
    public final int u0(int i) {
        zo1 zo1Var = this.i;
        if (!oh.L(zo1Var.a)) {
            R0();
            return zo1Var.a().u0(i);
        }
        gx1 gx1Var = zo1Var.q;
        gx1Var.getClass();
        return gx1Var.u0(i);
    }

    @Override // defpackage.s22
    public final void v(boolean z) {
        zo1 zo1Var = this.i;
        if (z != zo1Var.a().l) {
            zo1Var.a().l = z;
            this.N = true;
        }
    }

    @Override // defpackage.m4
    public final f71 x() {
        return this.i.a.I.c;
    }

    @Override // defpackage.zz1
    public final int x0(int i) {
        zo1 zo1Var = this.i;
        if (!oh.L(zo1Var.a)) {
            R0();
            return zo1Var.a().x0(i);
        }
        gx1 gx1Var = zo1Var.q;
        gx1Var.getClass();
        return gx1Var.x0(i);
    }

    @Override // defpackage.m4
    public final m4 y() {
        zo1 zo1Var;
        vo1 u = this.i.a.u();
        if (u == null || (zo1Var = u.J) == null) {
            return null;
        }
        return zo1Var.p;
    }

    @Override // defpackage.hh2
    public final int y0(h4 h4Var) {
        zo1 zo1Var = this.i;
        vo1 u = zo1Var.a.u();
        ro1 ro1Var = u != null ? u.J.d : null;
        ro1 ro1Var2 = ro1.d;
        wo1 wo1Var = this.A;
        if (ro1Var == ro1Var2) {
            wo1Var.c = true;
        } else {
            vo1 u2 = zo1Var.a.u();
            if ((u2 != null ? u2.J.d : null) == ro1.f) {
                wo1Var.d = true;
            }
        }
        this.p = true;
        int y0 = zo1Var.a().y0(h4Var);
        this.p = false;
        return y0;
    }

    @Override // defpackage.m4
    public final void z() {
        boolean z;
        this.D = true;
        wo1 wo1Var = this.A;
        wo1Var.h();
        boolean z2 = this.y;
        zo1 zo1Var = this.i;
        if (z2) {
            d52 y = zo1Var.a.y();
            Object[] objArr = y.d;
            int i = y.f;
            for (int i2 = 0; i2 < i; i2++) {
                vo1 vo1Var = (vo1) objArr[i2];
                boolean q = vo1Var.q();
                zo1 zo1Var2 = vo1Var.J;
                if (q && vo1Var.r() == to1.d) {
                    d02 d02Var = zo1Var2.p;
                    s30 s30Var = d02Var.m ? new s30(d02Var.g) : null;
                    if (s30Var != null) {
                        if (vo1Var.F == to1.f) {
                            vo1Var.e();
                        }
                        z = zo1Var2.p.c1(s30Var.a);
                    } else {
                        z = false;
                    }
                    if (z) {
                        vo1.V(zo1Var.a, false, 7);
                    }
                }
            }
        }
        if (this.z || (!this.p && !x().n && this.y)) {
            this.y = false;
            ro1 ro1Var = zo1Var.d;
            zo1Var.d = ro1.f;
            zo1Var.g(false);
            vo1 vo1Var2 = zo1Var.a;
            gc2 snapshotObserver = yo1.a(vo1Var2).getSnapshotObserver();
            snapshotObserver.getClass();
            snapshotObserver.a.c(vo1Var2, fq0.m, this.G);
            zo1Var.d = ro1Var;
            this.z = false;
        }
        if (wo1Var.d) {
            wo1Var.e = true;
        }
        if (wo1Var.b && wo1Var.e()) {
            wo1Var.g();
        }
        this.D = false;
    }
}
