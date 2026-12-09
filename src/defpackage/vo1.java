package defpackage;

import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public final class vo1 implements a20, fc2, l20 {
    public static final tn2 U = new tn2("Undefined intrinsics block and it is required", 1);
    public static final qo1 V = new qo1();
    public static final oa W = new oa(4);
    public h71 A;
    public t80 B;
    public eo1 C;
    public ce3 D;
    public d30 E;
    public to1 F;
    public to1 G;
    public boolean H;
    public final f72 I;
    public final zo1 J;
    public jp1 K;
    public j72 L;
    public boolean M;
    public i12 N;
    public i12 O;
    public ac P;
    public bc Q;
    public boolean R;
    public int S;
    public boolean T;
    public final boolean d;
    public int e;
    public boolean f;
    public long g;
    public boolean h;
    public boolean i;
    public boolean j;
    public vo1 k;
    public int l;
    public final h71 m;
    public d52 n;
    public boolean o;
    public vo1 p;
    public e7 q;
    public de3 r;
    public int s;
    public boolean t;
    public boolean u;
    public ss2 v;
    public boolean w;
    public final d52 x;
    public boolean y;
    public e02 z;

    public vo1(int i) {
        this(ts2.a.addAndGet(1), (i & 1) == 0);
    }

    public vo1(int i, boolean z) {
        this.d = z;
        this.e = i;
        this.g = 9223372034707292159L;
        this.h = true;
        this.i = true;
        this.m = new h71((Object) new d52(new vo1[16]), (Object) new ca(this, (byte) 8), (byte) 16);
        this.x = new d52(new vo1[16]);
        this.y = true;
        this.z = U;
        this.B = yo1.a;
        this.C = eo1.d;
        this.D = V;
        d30.c.getClass();
        this.E = c30.b;
        to1 to1Var = to1.f;
        this.F = to1Var;
        this.G = to1Var;
        this.I = new f72(this);
        this.J = new zo1(this);
        this.M = true;
        this.N = f12.a;
    }

    public static void T(vo1 vo1Var, boolean z, int i) {
        vo1 u;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (vo1Var.k == null) {
            z61.b("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        e7 e7Var = vo1Var.q;
        if (e7Var == null || vo1Var.t || vo1Var.d) {
            return;
        }
        e7Var.z(vo1Var, true, z, z2);
        if (z3) {
            gx1 gx1Var = vo1Var.J.q;
            gx1Var.getClass();
            zo1 zo1Var = gx1Var.i;
            vo1 u2 = zo1Var.a.u();
            to1 to1Var = zo1Var.a.F;
            if (u2 == null || to1Var == to1.f) {
                return;
            }
            while (u2.F == to1Var && (u = u2.u()) != null) {
                u2 = u;
            }
            int ordinal = to1Var.ordinal();
            if (ordinal == 0) {
                if (u2.k != null) {
                    T(u2, z, 6);
                    return;
                } else {
                    V(u2, z, 6);
                    return;
                }
            }
            if (ordinal != 1) {
                ji.s("Intrinsics isn't used by the parent");
            } else if (u2.k != null) {
                u2.S(z);
            } else {
                u2.U(z);
            }
        }
    }

    public static void V(vo1 vo1Var, boolean z, int i) {
        e7 e7Var;
        vo1 u;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (vo1Var.t || vo1Var.d || (e7Var = vo1Var.q) == null) {
            return;
        }
        e7Var.z(vo1Var, false, z, z2);
        if (z3) {
            zo1 zo1Var = vo1Var.J.p.i;
            vo1 u2 = zo1Var.a.u();
            to1 to1Var = zo1Var.a.F;
            if (u2 == null || to1Var == to1.f) {
                return;
            }
            while (u2.F == to1Var && (u = u2.u()) != null) {
                u2 = u;
            }
            int ordinal = to1Var.ordinal();
            if (ordinal == 0) {
                V(u2, z, 6);
            } else if (ordinal == 1) {
                u2.U(z);
            } else {
                ji.s("Intrinsics isn't used by the parent");
            }
        }
    }

    public static void W(vo1 vo1Var) {
        int i = uo1.a[vo1Var.J.d.ordinal()];
        zo1 zo1Var = vo1Var.J;
        if (i != 1) {
            ji.p(zo1Var.d, "Unexpected state ");
            return;
        }
        if (zo1Var.e) {
            T(vo1Var, true, 6);
            return;
        }
        if (zo1Var.f) {
            vo1Var.S(true);
        }
        if (vo1Var.q()) {
            V(vo1Var, true, 6);
        } else if (vo1Var.p()) {
            vo1Var.U(true);
        }
    }

    private final String j(vo1 vo1Var) {
        StringBuilder sb = new StringBuilder("Cannot insert ");
        sb.append(vo1Var);
        sb.append(" because it already has a parent or an owner. This tree: ");
        sb.append(g(0));
        sb.append(" Other tree: ");
        vo1 vo1Var2 = vo1Var.p;
        sb.append(vo1Var2 != null ? vo1Var2.g(0) : null);
        return sb.toString();
    }

    public final void A(int i, vo1 vo1Var) {
        if (vo1Var.p != null && vo1Var.q != null) {
            z61.b(j(vo1Var));
        }
        vo1Var.p = this;
        h71 h71Var = this.m;
        ((d52) h71Var.e).a(i, vo1Var);
        ((ca) h71Var.f).b();
        O();
        if (vo1Var.d) {
            this.l++;
        }
        F();
        e7 e7Var = this.q;
        if (e7Var != null) {
            vo1Var.d(e7Var);
        }
        if (vo1Var.J.l > 0) {
            zo1 zo1Var = this.J;
            zo1Var.d(zo1Var.l + 1);
        }
        if (vo1Var.S > 0) {
            a0(this.S + 1);
        }
    }

    public final void B() {
        if (this.M) {
            f72 f72Var = this.I;
            j72 j72Var = f72Var.c;
            j72 j72Var2 = f72Var.d.t;
            this.L = null;
            while (true) {
                if (c91.g(j72Var, j72Var2)) {
                    break;
                }
                if ((j72Var != null ? j72Var.O : null) != null) {
                    this.L = j72Var;
                    break;
                }
                j72Var = j72Var != null ? j72Var.t : null;
            }
            this.M = false;
        }
        j72 j72Var3 = this.L;
        if (j72Var3 != null) {
            if (j72Var3.O == null) {
                throw d4.d("layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?");
            }
            j72Var3.F1();
            return;
        }
        vo1 u = u();
        if (u != null) {
            u.B();
            return;
        }
        e7 e7Var = this.q;
        if (e7Var != null) {
            e7Var.invalidate();
        }
    }

    public final void C() {
        f72 f72Var = this.I;
        j72 j72Var = f72Var.d;
        f71 f71Var = f72Var.c;
        while (j72Var != f71Var) {
            j72Var.getClass();
            oo1 oo1Var = (oo1) j72Var;
            ec2 ec2Var = oo1Var.O;
            if (ec2Var != null) {
                ((o01) ec2Var).c();
            }
            j72Var = oo1Var.s;
        }
        ec2 ec2Var2 = f71Var.O;
        if (ec2Var2 != null) {
            ((o01) ec2Var2).c();
        }
    }

    public final void D() {
        if (this.d) {
            vo1 u = u();
            if (u != null) {
                u.D();
                return;
            }
            return;
        }
        if (this.k != null) {
            T(this, false, 7);
        } else {
            V(this, false, 7);
        }
    }

    public final void E() {
        if (this.w) {
            return;
        }
        if (this.I.b.i != null || this.O != null) {
            this.u = true;
            return;
        }
        ss2 ss2Var = this.v;
        this.w = true;
        ol2 ol2Var = new ol2((byte) 0);
        ol2Var.e = new ss2();
        gc2 snapshotObserver = yo1.a(this).getSnapshotObserver();
        v6 v6Var = new v6(this, ol2Var, (byte) 7);
        snapshotObserver.getClass();
        snapshotObserver.a.c(this, fq0.s, v6Var);
        this.w = false;
        this.v = (ss2) ol2Var.e;
        this.u = false;
        e7 a = yo1.a(this);
        a.getSemanticsOwner().b(this, ss2Var);
        a.B();
    }

    public final void F() {
        vo1 vo1Var;
        if (this.l > 0) {
            this.o = true;
        }
        if (!this.d || (vo1Var = this.p) == null) {
            return;
        }
        vo1Var.F();
    }

    public final boolean G() {
        return this.q != null;
    }

    public final boolean H() {
        return this.J.p.v;
    }

    public final Boolean I() {
        gx1 gx1Var = this.J.q;
        if (gx1Var != null) {
            return Boolean.valueOf(gx1Var.t != ex1.f);
        }
        return null;
    }

    public final void J() {
        vo1 u;
        if (this.F == to1.f) {
            f();
        }
        gx1 gx1Var = this.J.q;
        gx1Var.getClass();
        try {
            gx1Var.j = true;
            if (!gx1Var.o) {
                z61.b("replace() called on item that was not placed");
            }
            gx1Var.E = false;
            boolean z = gx1Var.t != ex1.f;
            gx1Var.c1(gx1Var.r, gx1Var.s);
            if (z && !gx1Var.E && (u = gx1Var.i.a.u()) != null) {
                u.S(false);
            }
        } finally {
            gx1Var.j = false;
        }
    }

    public final void K(int i, int i2, int i3) {
        int i4;
        int i5;
        if (i == i2) {
            return;
        }
        for (int i6 = 0; i6 < i3; i6++) {
            if (i > i2) {
                i5 = i + i6;
                i4 = i2 + i6;
            } else {
                i4 = (i2 + i3) - 2;
                i5 = i;
            }
            h71 h71Var = this.m;
            d52 d52Var = (d52) h71Var.e;
            ca caVar = (ca) h71Var.f;
            Object k = d52Var.k(i5);
            caVar.b();
            ((d52) h71Var.e).a(i4, (vo1) k);
            caVar.b();
        }
        O();
        F();
        D();
    }

    public final void L(vo1 vo1Var) {
        if (vo1Var.J.l > 0) {
            this.J.d(r0.l - 1);
        }
        if (this.q != null) {
            vo1Var.h();
        }
        vo1Var.p = null;
        if (vo1Var.S > 0) {
            a0(this.S - 1);
        }
        vo1Var.I.d.t = null;
        if (vo1Var.d) {
            this.l--;
            d52 d52Var = (d52) vo1Var.m.e;
            Object[] objArr = d52Var.d;
            int i = d52Var.f;
            for (int i2 = 0; i2 < i; i2++) {
                ((vo1) objArr[i2]).I.d.t = null;
            }
        }
        F();
        O();
    }

    public final void M(j72 j72Var) {
        e7 e7Var = this.q;
        jl2 rectManager = e7Var != null ? e7Var.getRectManager() : null;
        zo1 zo1Var = this.J;
        int i = 0;
        boolean z = zo1Var.d != ro1.h || q() || p();
        if (this.j && rectManager != null) {
            if (j72Var == this.I.d) {
                this.i = true;
                if (!z) {
                    rectManager.f(this);
                }
            } else {
                this.h = true;
                d52 y = y();
                Object[] objArr = y.d;
                int i2 = y.f;
                for (int i3 = 0; i3 < i2; i3++) {
                    vo1 vo1Var = (vo1) objArr[i3];
                    vo1Var.i = true;
                    if (!z) {
                        rectManager.f(vo1Var);
                    }
                }
                if (this.j) {
                    rectManager.e = true;
                    a9 a9Var = rectManager.b;
                    int i4 = this.e & 33554431;
                    long[] jArr = (long[]) a9Var.b;
                    int i5 = a9Var.a;
                    while (true) {
                        if (i >= jArr.length - 2 || i >= i5) {
                            break;
                        }
                        int i6 = i + 2;
                        long j = jArr[i6];
                        if ((((int) j) & 33554431) == i4) {
                            jArr[i6] = j | (((j >> 63) & 1) << 60);
                            break;
                        }
                        i += 3;
                    }
                }
                rectManager.i();
            }
        }
        zo1Var.p.d1();
    }

    @Override // defpackage.fc2
    public final boolean N() {
        return G();
    }

    public final void O() {
        if (!this.d) {
            this.y = true;
            return;
        }
        vo1 u = u();
        if (u != null) {
            u.O();
        }
    }

    public final void P() {
        h71 h71Var = this.m;
        int i = ((d52) h71Var.e).f;
        while (true) {
            i--;
            d52 d52Var = (d52) h71Var.e;
            if (-1 >= i) {
                d52Var.g();
                ((ca) h71Var.f).b();
                return;
            }
            L((vo1) d52Var.d[i]);
        }
    }

    public final void Q(int i, int i2) {
        if (i2 < 0) {
            z61.a("count (" + i2 + ") must be greater than 0");
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            h71 h71Var = this.m;
            L((vo1) ((d52) h71Var.e).d[i3]);
            Object k = ((d52) h71Var.e).k(i3);
            ((ca) h71Var.f).b();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    public final void R() {
        vo1 u;
        if (this.F == to1.f) {
            f();
        }
        d02 d02Var = this.J.p;
        zo1 zo1Var = d02Var.i;
        try {
            d02Var.j = true;
            if (!d02Var.n) {
                z61.b("replace called on unplaced item");
            }
            boolean z = d02Var.v;
            d02Var.a1(d02Var.q, d02Var.s, d02Var.r);
            if (z && !d02Var.I && (u = zo1Var.a.u()) != null) {
                u.U(false);
            }
        } finally {
        }
    }

    public final void S(boolean z) {
        e7 e7Var;
        if (this.d || (e7Var = this.q) == null) {
            return;
        }
        e7Var.A(this, true, z);
    }

    public final void U(boolean z) {
        e7 e7Var;
        if (this.d || (e7Var = this.q) == null) {
            return;
        }
        e7Var.A(this, false, z);
    }

    public final void X() {
        d52 y = y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            vo1 vo1Var = (vo1) objArr[i2];
            to1 to1Var = vo1Var.G;
            vo1Var.F = to1Var;
            if (to1Var != to1.f) {
                vo1Var.X();
            }
        }
    }

    public final void Y(Throwable th) {
        d30 d30Var = this.E;
        fd0 fd0Var = z20.a;
        pg2 pg2Var = (pg2) d30Var;
        pg2Var.getClass();
        y20 y20Var = (y20) tr.S(pg2Var, fd0Var);
        if (y20Var == null) {
            throw th;
        }
        oh.a0(th, new f2((Object) y20Var, (Object) this, (byte) 25));
        throw th;
    }

    public final void Z(t80 t80Var) {
        if (c91.g(this.B, t80Var)) {
            return;
        }
        this.B = t80Var;
        D();
        vo1 u = u();
        if (u != null) {
            u.B();
        } else {
            e7 e7Var = this.q;
            if (e7Var != null) {
                e7Var.invalidate();
            }
        }
        C();
        for (h12 h12Var = this.I.f; h12Var != null; h12Var = h12Var.i) {
            h12Var.b();
        }
    }

    @Override // defpackage.a20
    public final void a() {
        de3 de3Var = this.r;
        if (de3Var != null) {
            de3Var.a();
        }
        jp1 jp1Var = this.K;
        if (jp1Var != null) {
            jp1Var.a();
        }
        f72 f72Var = this.I;
        j72 j72Var = f72Var.c.s;
        for (j72 j72Var2 = f72Var.d; !c91.g(j72Var2, j72Var) && j72Var2 != null; j72Var2 = j72Var2.s) {
            j72Var2.K1();
        }
    }

    public final void a0(int i) {
        vo1 u;
        vo1 u2;
        int i2 = this.S;
        if (i2 != i) {
            if (i > 0 && i2 == 0 && (u2 = u()) != null) {
                u2.a0(u2.S + 1);
            }
            if (i == 0 && this.S > 0 && (u = u()) != null) {
                u.a0(u.S - 1);
            }
            this.S = i;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x00cb, code lost:
    
        r18 = r3;
     */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v3, types: [h12, j72] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(defpackage.i12 r20) {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vo1.b(i12):void");
    }

    public final void b0(vo1 vo1Var) {
        if (c91.g(vo1Var, this.k)) {
            return;
        }
        this.k = vo1Var;
        zo1 zo1Var = this.J;
        if (vo1Var != null) {
            if (zo1Var.q == null) {
                zo1Var.q = new gx1(zo1Var);
            }
            f72 f72Var = this.I;
            j72 j72Var = f72Var.c.s;
            for (j72 j72Var2 = f72Var.d; !c91.g(j72Var2, j72Var) && j72Var2 != null; j72Var2 = j72Var2.s) {
                j72Var2.t1();
            }
        } else {
            zo1Var.q = null;
            zo1Var.f = false;
            zo1Var.e = false;
        }
        D();
    }

    @Override // defpackage.a20
    public final void c() {
        i6 i6Var;
        de3 de3Var = this.r;
        if (de3Var != null) {
            de3Var.c();
        }
        jp1 jp1Var = this.K;
        if (jp1Var != null) {
            jp1Var.i(true);
        }
        this.T = true;
        h12 h12Var = this.I.e;
        for (h12 h12Var2 = h12Var; h12Var2 != null; h12Var2 = h12Var2.h) {
            if (h12Var2.q) {
                h12Var2.n1();
            }
        }
        for (h12 h12Var3 = h12Var; h12Var3 != null; h12Var3 = h12Var3.h) {
            if (h12Var3.q) {
                h12Var3.p1();
            }
        }
        while (h12Var != null) {
            if (h12Var.q) {
                h12Var.j1();
            }
            h12Var = h12Var.h;
        }
        if (G()) {
            this.v = null;
            this.u = false;
        }
        e7 e7Var = this.q;
        if (e7Var == null || (i6Var = e7Var.Q) == null || !i6Var.k.f(this.e)) {
            return;
        }
        i6Var.d.u(i6Var.f, this.e, false);
    }

    public final void c0(e02 e02Var) {
        if (c91.g(this.z, e02Var)) {
            return;
        }
        this.z = e02Var;
        h71 h71Var = this.A;
        if (h71Var != null) {
            ((if2) h71Var.f).setValue(e02Var);
        }
        D();
    }

    public final void d(e7 e7Var) {
        vo1 vo1Var;
        ss2 w;
        if (this.q != null) {
            z61.b("Cannot attach " + this + " as it already is attached.  Tree: " + g(0));
        }
        vo1 vo1Var2 = this.p;
        if (vo1Var2 != null && !c91.g(vo1Var2.q, e7Var)) {
            StringBuilder sb = new StringBuilder("Attaching to a different owner(");
            sb.append(e7Var);
            sb.append(") than the parent's owner(");
            vo1 u = u();
            sb.append(u != null ? u.q : null);
            sb.append("). This tree: ");
            sb.append(g(0));
            sb.append(" Parent tree: ");
            vo1 vo1Var3 = this.p;
            sb.append(vo1Var3 != null ? vo1Var3.g(0) : null);
            z61.b(sb.toString());
        }
        vo1 u2 = u();
        zo1 zo1Var = this.J;
        if (u2 == null) {
            zo1Var.p.v = true;
            e7Var.getRectManager().f(this);
            gx1 gx1Var = zo1Var.q;
            if (gx1Var != null) {
                gx1Var.t = ex1.d;
            }
        }
        f72 f72Var = this.I;
        f72Var.d.t = u2 != null ? u2.I.c : null;
        this.q = e7Var;
        this.s = (u2 != null ? u2.s : -1) + 1;
        i12 i12Var = this.O;
        if (i12Var != null) {
            b(i12Var);
        }
        this.O = null;
        e7Var.getLayoutNodes().i(this.e, this);
        vo1 vo1Var4 = this.p;
        if (vo1Var4 == null || (vo1Var = vo1Var4.k) == null) {
            vo1Var = this.k;
        }
        b0(vo1Var);
        if (this.k == null && f72Var.c(512)) {
            b0(this);
        }
        if (!this.T) {
            for (h12 h12Var = f72Var.f; h12Var != null; h12Var = h12Var.i) {
                h12Var.i1();
            }
        }
        d52 d52Var = (d52) this.m.e;
        Object[] objArr = d52Var.d;
        int i = d52Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((vo1) objArr[i2]).d(e7Var);
        }
        if (!this.T) {
            f72Var.e();
        }
        D();
        if (u2 != null) {
            u2.D();
        }
        ac acVar = this.P;
        if (acVar != null) {
            acVar.h(e7Var);
        }
        zo1Var.j();
        if (!this.T && f72Var.c(8)) {
            E();
        }
        i6 i6Var = e7Var.Q;
        if (i6Var == null || (w = w()) == null || !w.d.b(bt2.r)) {
            return;
        }
        i6Var.k.a(this.e);
        i6Var.d.u(i6Var.f, this.e, true);
    }

    public final void d0(i12 i12Var) {
        if (this.d && this.N != f12.a) {
            z61.a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.T) {
            z61.a("modifier is updated when deactivated");
        }
        if (!G()) {
            this.O = i12Var;
            return;
        }
        b(i12Var);
        if (this.u) {
            E();
        }
    }

    public final void e() {
        this.G = this.F;
        to1 to1Var = to1.f;
        this.F = to1Var;
        d52 y = y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            vo1 vo1Var = (vo1) objArr[i2];
            if (vo1Var.F != to1Var) {
                vo1Var.e();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [h12] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [h12] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [d52] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [d52] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    public final void e0(ce3 ce3Var) {
        if (c91.g(this.D, ce3Var)) {
            return;
        }
        this.D = ce3Var;
        h12 h12Var = this.I.f;
        if ((h12Var.g & 16) != 0) {
            while (h12Var != null) {
                if ((h12Var.f & 16) != 0) {
                    i80 i80Var = h12Var;
                    ?? r2 = 0;
                    while (i80Var != 0) {
                        if (i80Var instanceof qi2) {
                            ((qi2) i80Var).G0();
                        } else if ((i80Var.f & 16) != 0 && (i80Var instanceof i80)) {
                            h12 h12Var2 = i80Var.s;
                            int i = 0;
                            i80Var = i80Var;
                            r2 = r2;
                            while (h12Var2 != null) {
                                if ((h12Var2.f & 16) != 0) {
                                    i++;
                                    r2 = r2;
                                    if (i == 1) {
                                        i80Var = h12Var2;
                                    } else {
                                        if (r2 == 0) {
                                            r2 = new d52(new h12[16]);
                                        }
                                        if (i80Var != 0) {
                                            r2.b(i80Var);
                                            i80Var = 0;
                                        }
                                        r2.b(h12Var2);
                                    }
                                }
                                h12Var2 = h12Var2.i;
                                i80Var = i80Var;
                                r2 = r2;
                            }
                            if (i != 1) {
                            }
                        }
                        i80Var = ai.W(r2);
                    }
                }
                if ((h12Var.g & 16) == 0) {
                    return;
                } else {
                    h12Var = h12Var.i;
                }
            }
        }
    }

    public final void f() {
        this.G = this.F;
        this.F = to1.f;
        d52 y = y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            vo1 vo1Var = (vo1) objArr[i2];
            if (vo1Var.F == to1.e) {
                vo1Var.f();
            }
        }
    }

    public final void f0() {
        if (this.l <= 0 || !this.o) {
            return;
        }
        this.o = false;
        d52 d52Var = this.n;
        if (d52Var == null) {
            d52Var = new d52(new vo1[16]);
            this.n = d52Var;
        }
        d52Var.g();
        d52 d52Var2 = (d52) this.m.e;
        Object[] objArr = d52Var2.d;
        int i = d52Var2.f;
        for (int i2 = 0; i2 < i; i2++) {
            vo1 vo1Var = (vo1) objArr[i2];
            if (vo1Var.d) {
                d52Var.c(d52Var.f, vo1Var.y());
            } else {
                d52Var.b(vo1Var);
            }
        }
        zo1 zo1Var = this.J;
        zo1Var.p.C = true;
        gx1 gx1Var = zo1Var.q;
        if (gx1Var != null) {
            gx1Var.w = true;
        }
    }

    public final String g(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        d52 y = y();
        Object[] objArr = y.d;
        int i3 = y.f;
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append(((vo1) objArr[i4]).g(i + 1));
        }
        String sb2 = sb.toString();
        return i == 0 ? sb2.substring(0, sb2.length() - 1) : sb2;
    }

    public final void h() {
        wo1 wo1Var;
        e7 e7Var = this.q;
        if (e7Var == null) {
            StringBuilder sb = new StringBuilder("Cannot detach node that is already detached!  Tree: ");
            vo1 u = u();
            sb.append(u != null ? u.g(0) : null);
            z61.c(sb.toString());
            ji.l();
            return;
        }
        vo1 u2 = u();
        zo1 zo1Var = this.J;
        if (u2 != null) {
            u2.B();
            u2.D();
            d02 d02Var = zo1Var.p;
            to1 to1Var = to1.f;
            d02Var.o = to1Var;
            gx1 gx1Var = zo1Var.q;
            if (gx1Var != null) {
                gx1Var.m = to1Var;
            }
        }
        wo1 wo1Var2 = zo1Var.p.A;
        wo1Var2.b = true;
        wo1Var2.c = false;
        wo1Var2.e = false;
        wo1Var2.d = false;
        wo1Var2.f = false;
        wo1Var2.g = false;
        wo1Var2.h = null;
        gx1 gx1Var2 = zo1Var.q;
        if (gx1Var2 != null && (wo1Var = gx1Var2.u) != null) {
            wo1Var.b = true;
            wo1Var.c = false;
            wo1Var.e = false;
            wo1Var.d = false;
            wo1Var.f = false;
            wo1Var.g = false;
            wo1Var.h = null;
        }
        f72 f72Var = this.I;
        h12 h12Var = f72Var.e;
        j72 j72Var = f72Var.c.s;
        for (j72 j72Var2 = f72Var.d; !c91.g(j72Var2, j72Var) && j72Var2 != null; j72Var2 = j72Var2.s) {
            j72Var2.Q1();
            if (j72Var2.r.H()) {
                j72Var2.L1();
            }
        }
        bc bcVar = this.Q;
        if (bcVar != null) {
            bcVar.h(e7Var);
        }
        for (h12 h12Var2 = h12Var; h12Var2 != null; h12Var2 = h12Var2.h) {
            if (h12Var2.q) {
                h12Var2.p1();
            }
        }
        this.t = true;
        d52 d52Var = (d52) this.m.e;
        Object[] objArr = d52Var.d;
        int i = d52Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((vo1) objArr[i2]).h();
        }
        this.t = false;
        while (h12Var != null) {
            if (h12Var.q) {
                h12Var.j1();
            }
            h12Var = h12Var.h;
        }
        e7Var.getLayoutNodes().g(this.e);
        b02 b02Var = e7Var.b0;
        ze zeVar = b02Var.b;
        ((e2) zeVar.a).z(this);
        ((e2) zeVar.b).z(this);
        ((e2) zeVar.c).z(this);
        ((d52) b02Var.e.e).j(this);
        e7Var.R = true;
        i6 i6Var = e7Var.Q;
        if (i6Var != null && i6Var.k.f(this.e)) {
            i6Var.d.u(i6Var.f, this.e, false);
        }
        e7Var.getRectManager().g(this);
        this.q = null;
        b0(null);
        this.s = 0;
        d02 d02Var2 = zo1Var.p;
        d02Var2.l = Integer.MAX_VALUE;
        d02Var2.k = Integer.MAX_VALUE;
        d02Var2.v = false;
        gx1 gx1Var3 = zo1Var.q;
        if (gx1Var3 != null) {
            gx1Var3.l = Integer.MAX_VALUE;
            gx1Var3.k = Integer.MAX_VALUE;
            gx1Var3.t = ex1.f;
        }
        if (f72Var.c(8)) {
            ss2 ss2Var = this.v;
            this.v = null;
            this.u = false;
            e7Var.getSemanticsOwner().b(this, ss2Var);
            e7Var.B();
        }
    }

    public final void i(nr nrVar, m01 m01Var) {
        try {
            this.I.d.r1(nrVar, m01Var);
        } catch (Throwable th) {
            Y(th);
            throw null;
        }
    }

    public final void k() {
        if (this.k != null) {
            T(this, false, 5);
        } else {
            V(this, false, 5);
        }
        d02 d02Var = this.J.p;
        s30 s30Var = d02Var.m ? new s30(d02Var.g) : null;
        e7 e7Var = this.q;
        if (s30Var != null) {
            if (e7Var != null) {
                e7Var.v(this, s30Var.a);
            }
        } else if (e7Var != null) {
            e7Var.u(true);
        }
    }

    public final List l() {
        gx1 gx1Var = this.J.q;
        gx1Var.getClass();
        d52 d52Var = gx1Var.v;
        zo1 zo1Var = gx1Var.i;
        zo1Var.a.n();
        if (!gx1Var.w) {
            return d52Var.f();
        }
        vo1 vo1Var = zo1Var.a;
        d52 y = vo1Var.y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            vo1 vo1Var2 = (vo1) objArr[i2];
            int i3 = d52Var.f;
            gx1 gx1Var2 = vo1Var2.J.q;
            gx1Var2.getClass();
            if (i3 <= i2) {
                d52Var.b(gx1Var2);
            } else {
                Object[] objArr2 = d52Var.d;
                Object obj = objArr2[i2];
                objArr2[i2] = gx1Var2;
            }
        }
        d52Var.l(((d52) ((n42) vo1Var.n()).e).f, d52Var.f);
        gx1Var.w = false;
        return d52Var.f();
    }

    public final List m() {
        return this.J.p.N0();
    }

    public final List n() {
        return y().f();
    }

    public final List o() {
        return ((d52) this.m.e).f();
    }

    public final boolean p() {
        return this.J.p.y;
    }

    public final boolean q() {
        return this.J.p.x;
    }

    public final to1 r() {
        return this.J.p.o;
    }

    public final to1 s() {
        to1 to1Var;
        gx1 gx1Var = this.J.q;
        return (gx1Var == null || (to1Var = gx1Var.m) == null) ? to1.f : to1Var;
    }

    public final h71 t() {
        h71 h71Var = this.A;
        if (h71Var != null) {
            return h71Var;
        }
        h71 h71Var2 = new h71(this, this.z);
        this.A = h71Var2;
        return h71Var2;
    }

    public final String toString() {
        return tr.V(this) + " children: " + ((d52) ((n42) n()).e).f + " measurePolicy: " + this.z + " deactivated: " + this.T;
    }

    public final vo1 u() {
        vo1 vo1Var = this.p;
        while (vo1Var != null && vo1Var.d) {
            vo1Var = vo1Var.p;
        }
        return vo1Var;
    }

    public final int v() {
        return this.J.p.l;
    }

    public final ss2 w() {
        if (G() && !this.T && this.I.c(8)) {
            return this.v;
        }
        return null;
    }

    public final d52 x() {
        boolean z = this.y;
        d52 d52Var = this.x;
        if (z) {
            d52Var.g();
            d52Var.c(d52Var.f, y());
            Arrays.sort(d52Var.d, 0, d52Var.f, W);
            this.y = false;
        }
        return d52Var;
    }

    public final d52 y() {
        f0();
        if (this.l == 0) {
            return (d52) this.m.e;
        }
        d52 d52Var = this.n;
        d52Var.getClass();
        return d52Var;
    }

    public final void z(long j, c31 c31Var, int i, boolean z) {
        f72 f72Var = this.I;
        j72 j72Var = f72Var.d;
        zm2 zm2Var = j72.P;
        f72Var.d.D1(j72.S, j72Var.v1(j), c31Var, i, z);
    }
}
