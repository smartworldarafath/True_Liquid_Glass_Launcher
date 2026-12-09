package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public final class mt0 {
    public int A;
    public int B;
    public boolean C;
    public final lt0 D;
    public final ArrayList E;
    public boolean F;
    public ix2 G;
    public jx2 H;
    public mx2 I;
    public boolean J;
    public pg2 K;
    public tr L;
    public final s20 M;
    public gt0 N;
    public wn0 O;
    public zv2 P;
    public final y20 Q;
    public final m50 R;
    public boolean S;
    public long T;
    public nt0 U;
    public final ab3 a;
    public final v20 b;
    public final jx2 c;
    public final y42 d;
    public final tr e;
    public final tr f;
    public final e2 g;
    public final a30 h;
    public qt0 j;
    public int k;
    public int l;
    public int m;
    public int[] o;
    public c42 p;
    public boolean q;
    public boolean r;
    public e42 v;
    public boolean w;
    public boolean y;
    public final ArrayList i = new ArrayList();
    public final l81 n = new l81();
    public final ArrayList s = new ArrayList();
    public final l81 t = new l81();
    public pg2 u = pg2.g;
    public final l81 x = new l81();
    public int z = -1;

    public mt0(ab3 ab3Var, v20 v20Var, jx2 jx2Var, y42 y42Var, tr trVar, tr trVar2, e2 e2Var, a30 a30Var) {
        this.a = ab3Var;
        this.b = v20Var;
        this.c = jx2Var;
        this.d = y42Var;
        this.e = trVar;
        this.f = trVar2;
        this.g = e2Var;
        this.h = a30Var;
        this.C = v20Var.f() || v20Var.d();
        this.D = new lt0(this, (byte) 0);
        this.E = new ArrayList();
        ix2 c = jx2Var.c();
        c.c();
        this.G = c;
        jx2 jx2Var2 = new jx2();
        if (v20Var.f()) {
            jx2Var2.b();
        }
        if (v20Var.d()) {
            jx2Var2.n = new e42();
        }
        this.H = jx2Var2;
        mx2 d = jx2Var2.d();
        d.e(true);
        this.I = d;
        this.M = new s20(this, trVar);
        ix2 c2 = this.H.c();
        try {
            gt0 a = c2.a(0);
            c2.c();
            this.N = a;
            this.O = new wn0();
            this.Q = new y20(this);
            m50 j = v20Var.j();
            m50 D = D();
            this.R = j.i(D == null ? mk0.d : D);
        } catch (Throwable th) {
            c2.c();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x019b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0188  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int T(defpackage.mt0 r19, int r20, boolean r21, int r22) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mt0.T(mt0, int, boolean, int):int");
    }

    public final pg2 A() {
        return l();
    }

    public final wk2 B() {
        if (this.A != 0) {
            return null;
        }
        ArrayList arrayList = this.E;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (wk2) arrayList.get(arrayList.size() - 1);
    }

    public final boolean C() {
        if (!F() || this.w) {
            return true;
        }
        wk2 B = B();
        return (B == null || (B.b & 4) == 0) ? false : true;
    }

    public final y20 D() {
        if (this.b.k()) {
            return this.Q;
        }
        return null;
    }

    public final boolean E() {
        return this.S;
    }

    public final boolean F() {
        wk2 B;
        return (this.S || this.y || this.w || (B = B()) == null || (B.b & 8) != 0) ? false : true;
    }

    public final void G(ArrayList arrayList) {
        mt0 mt0Var = this;
        tr trVar = mt0Var.f;
        s20 s20Var = mt0Var.M;
        tr trVar2 = s20Var.b;
        try {
            s20Var.b = trVar;
            trVar.a.P(ma2.c);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                re2 re2Var = (re2) arrayList.get(i);
                j32 j32Var = (j32) re2Var.d;
                j32Var.getClass();
                gt0 o = tr.o(null);
                jx2 a = lx2.a(null);
                int a2 = a.a(o);
                i81 i81Var = new i81();
                s20Var.b();
                ya2 ya2Var = s20Var.b.a;
                ya2Var.P(v92.c);
                kt1.X(ya2Var, 0, i81Var, 1, o);
                if (a == mt0Var.H) {
                    if (!mt0Var.I.w) {
                        t20.a("Check failed");
                    }
                    mt0Var.y();
                }
                ix2 c = a.c();
                try {
                    c.r(a2);
                    s20Var.f = a2;
                    tr trVar3 = new tr();
                    mt0Var.M(null, null, null, ok0.d, new r(mt0Var, trVar3, c, j32Var));
                    tr trVar4 = s20Var.b;
                    trVar4.getClass();
                    if (!trVar3.a.O()) {
                        ya2 ya2Var2 = trVar4.a;
                        ya2Var2.P(r92.c);
                        kt1.X(ya2Var2, 0, trVar3, 1, i81Var);
                    }
                    c.c();
                    s20Var.b.a.P(oa2.c);
                    i++;
                    mt0Var = this;
                } catch (Throwable th) {
                    c.c();
                    throw th;
                }
            }
            s20Var.b();
            s20Var.b.a.P(z92.c);
            s20Var.f = 0;
        } finally {
            s20Var.b = trVar2;
        }
    }

    public final void H(pg2 pg2Var, Object obj) {
        b0(126665345, null);
        J();
        n0(obj);
        long j = this.T;
        try {
            this.T = 126665345L;
            if (this.S) {
                mx2.y(this.I);
            }
            boolean z = (this.S || c91.g(this.G.f(), pg2Var)) ? false : true;
            if (z) {
                P(pg2Var);
            }
            Y(202, 0, t20.c, pg2Var);
            this.K = null;
            boolean z2 = this.w;
            this.w = z;
            he.H(this, new h10(-59194059, true, new s9(obj, (byte) 8)));
            this.w = z2;
        } finally {
        }
    }

    public final Object I(Object obj, Object obj2) {
        ix2 ix2Var = this.G;
        int i = ix2Var.g;
        Object B = q7.B(i < ix2Var.h ? ix2Var.p(i, ix2Var.b) : null, obj, obj2);
        return B == null ? new ha1(obj, obj2) : B;
    }

    public final Object J() {
        boolean z = this.S;
        w2 w2Var = r20.a;
        if (!z) {
            Object m = this.G.m();
            if (!this.y || (m instanceof ym2)) {
                return m;
            }
        } else if (this.r) {
            t20.a("A call to createNode(), emitNode() or useNode() expected");
            return w2Var;
        }
        return w2Var;
    }

    public final List K() {
        v20 v20Var = this.b;
        u20 h = v20Var.h();
        a30 a30Var = h != null ? (a30) h : null;
        if (a30Var != null) {
            jx2 jx2Var = a30Var.i;
            ix2 c = lx2.a(jx2Var).c();
            try {
                Integer z = he.z(c, v20Var, 0, c.c);
                if (z != null) {
                    c = lx2.a(jx2Var).c();
                    try {
                        ArrayList V = he.V(c, z.intValue(), 0);
                        c.c();
                        return dz.q0(V, a30Var.y.K());
                    } finally {
                    }
                }
            } finally {
            }
        }
        return ok0.d;
    }

    public final int L(int i) {
        int q = this.G.q(i) + 1;
        int i2 = 0;
        while (q < i) {
            if (!this.G.k(q)) {
                i2++;
            }
            q += this.G.b[(q * 5) + 3];
        }
        return i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0051, code lost:
    
        if (r10 == null) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object M(defpackage.a30 r9, defpackage.a30 r10, java.lang.Integer r11, java.util.List r12, defpackage.as0 r13) {
        /*
            r8 = this;
            boolean r0 = r8.F
            int r1 = r8.k
            r2 = 1
            r8.F = r2     // Catch: java.lang.Throwable -> L5c
            r2 = 0
            r8.k = r2     // Catch: java.lang.Throwable -> L5c
            int r3 = r12.size()     // Catch: java.lang.Throwable -> L5c
            r4 = r2
        Lf:
            r5 = 0
            if (r4 >= r3) goto L2a
            java.lang.Object r6 = r12.get(r4)     // Catch: java.lang.Throwable -> L5c
            re2 r6 = (defpackage.re2) r6     // Catch: java.lang.Throwable -> L5c
            java.lang.Object r7 = r6.d     // Catch: java.lang.Throwable -> L5c
            wk2 r7 = (defpackage.wk2) r7     // Catch: java.lang.Throwable -> L5c
            java.lang.Object r6 = r6.e     // Catch: java.lang.Throwable -> L5c
            if (r6 == 0) goto L24
            r8.i0(r7, r6)     // Catch: java.lang.Throwable -> L5c
            goto L27
        L24:
            r8.i0(r7, r5)     // Catch: java.lang.Throwable -> L5c
        L27:
            int r4 = r4 + 1
            goto Lf
        L2a:
            if (r9 == 0) goto L53
            if (r11 == 0) goto L33
            int r11 = r11.intValue()     // Catch: java.lang.Throwable -> L5c
            goto L34
        L33:
            r11 = -1
        L34:
            if (r10 == 0) goto L4d
            if (r10 == r9) goto L4d
            if (r11 < 0) goto L4d
            r9.u = r10     // Catch: java.lang.Throwable -> L5c
            r9.v = r11     // Catch: java.lang.Throwable -> L5c
            java.lang.Object r10 = r13.b()     // Catch: java.lang.Throwable -> L47
            r9.u = r5     // Catch: java.lang.Throwable -> L5c
            r9.v = r2     // Catch: java.lang.Throwable -> L5c
            goto L51
        L47:
            r10 = move-exception
            r9.u = r5     // Catch: java.lang.Throwable -> L5c
            r9.v = r2     // Catch: java.lang.Throwable -> L5c
            throw r10     // Catch: java.lang.Throwable -> L5c
        L4d:
            java.lang.Object r10 = r13.b()     // Catch: java.lang.Throwable -> L5c
        L51:
            if (r10 != 0) goto L57
        L53:
            java.lang.Object r10 = r13.b()     // Catch: java.lang.Throwable -> L5c
        L57:
            r8.F = r0
            r8.k = r1
            return r10
        L5c:
            r9 = move-exception
            r8.F = r0
            r8.k = r1
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mt0.M(a30, a30, java.lang.Integer, java.util.List, as0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x01af, code lost:
    
        r17 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x003b, code lost:
    
        if (r4.b >= r6) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0326  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N() {
        /*
            Method dump skipped, instructions count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mt0.N():void");
    }

    public final void O() {
        int i;
        S(this.G.g);
        s20 s20Var = this.M;
        s20Var.d(false);
        l81 l81Var = s20Var.d;
        mt0 mt0Var = s20Var.a;
        ix2 ix2Var = mt0Var.G;
        if (ix2Var.c > 0 && l81Var.a(-2) != (i = ix2Var.i)) {
            if (!s20Var.c && s20Var.e) {
                s20Var.d(false);
                s20Var.b.a.P(ca2.c);
                s20Var.c = true;
            }
            if (i > 0) {
                gt0 a = ix2Var.a(i);
                l81Var.c(i);
                s20Var.d(false);
                ya2 ya2Var = s20Var.b.a;
                ya2Var.P(ba2.c);
                kt1.W(ya2Var, 0, a);
                s20Var.c = true;
            }
        }
        s20Var.b.a.P(ka2.c);
        int i2 = s20Var.f;
        ix2 ix2Var2 = mt0Var.G;
        s20Var.f = ix2Var2.b[(ix2Var2.g * 5) + 3] + i2;
    }

    public final void P(pg2 pg2Var) {
        e42 e42Var = this.v;
        if (e42Var == null) {
            e42Var = new e42();
            this.v = e42Var;
        }
        e42Var.i(this.G.g, pg2Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0077 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q(int r7, int r8, int r9) {
        /*
            r6 = this;
            ix2 r0 = r6.G
            if (r7 == r8) goto L17
            if (r7 == r9) goto L68
            if (r8 == r9) goto L68
            int r1 = r0.q(r7)
            if (r1 != r8) goto L11
            r9 = r8
            goto L68
        L11:
            int r1 = r0.q(r8)
            if (r1 != r7) goto L19
        L17:
            r9 = r7
            goto L68
        L19:
            int r1 = r0.q(r7)
            int r2 = r0.q(r8)
            if (r1 != r2) goto L28
            int r9 = r0.q(r7)
            goto L68
        L28:
            r1 = 0
            r2 = r7
            r3 = r1
        L2b:
            if (r2 <= 0) goto L36
            if (r2 == r9) goto L36
            int r2 = r0.q(r2)
            int r3 = r3 + 1
            goto L2b
        L36:
            r2 = r8
            r4 = r1
        L38:
            if (r2 <= 0) goto L43
            if (r2 == r9) goto L43
            int r2 = r0.q(r2)
            int r4 = r4 + 1
            goto L38
        L43:
            int r9 = r3 - r4
            r5 = r7
            r2 = r1
        L47:
            if (r2 >= r9) goto L50
            int r5 = r0.q(r5)
            int r2 = r2 + 1
            goto L47
        L50:
            int r4 = r4 - r3
            r9 = r8
        L52:
            if (r1 >= r4) goto L5b
            int r9 = r0.q(r9)
            int r1 = r1 + 1
            goto L52
        L5b:
            r1 = r9
            r9 = r5
        L5d:
            if (r9 == r1) goto L68
            int r9 = r0.q(r9)
            int r1 = r0.q(r1)
            goto L5d
        L68:
            if (r7 <= 0) goto L7c
            if (r7 == r9) goto L7c
            boolean r1 = r0.l(r7)
            if (r1 == 0) goto L77
            s20 r1 = r6.M
            r1.a()
        L77:
            int r7 = r0.q(r7)
            goto L68
        L7c:
            r6.o(r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mt0.Q(int, int, int):void");
    }

    public final Object R() {
        boolean z = this.S;
        w2 w2Var = r20.a;
        if (!z) {
            Object m = this.G.m();
            if (!this.y || (m instanceof ym2)) {
                return m instanceof rt0 ? ((rt0) m).a : m;
            }
        } else if (this.r) {
            t20.a("A call to createNode(), emitNode() or useNode() expected");
            return w2Var;
        }
        return w2Var;
    }

    public final void S(int i) {
        boolean l = this.G.l(i);
        s20 s20Var = this.M;
        if (l) {
            s20Var.c();
            Object n = this.G.n(i);
            s20Var.c();
            s20Var.h.add(n);
        }
        T(this, i, l, 0);
        s20Var.c();
        if (l) {
            s20Var.a();
        }
    }

    public final boolean U(int i, boolean z) {
        wk2 B;
        if ((i & 1) == 0 && (this.S || this.y)) {
            zv2 zv2Var = this.P;
            if (zv2Var != null && (B = B()) != null && zv2Var.a()) {
                int i2 = B.b;
                if ((i2 & 512) != 0) {
                    return true;
                }
                int i3 = i2 | 1;
                B.b = i3;
                B.b = (this.y ? i2 | 129 : i3 & (-129)) | 256;
                ya2 ya2Var = this.M.b.a;
                ya2Var.P(ja2.c);
                kt1.W(ya2Var, 0, B);
                this.b.q(B);
                return false;
            }
        } else if (!z && F()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V() {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mt0.V():void");
    }

    public final void W() {
        ix2 ix2Var = this.G;
        int i = ix2Var.i;
        this.l = i >= 0 ? ix2Var.b[(i * 5) + 1] & 67108863 : 0;
        ix2Var.t();
    }

    public final void X() {
        if (this.l != 0) {
            t20.a("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.S) {
            return;
        }
        wk2 B = B();
        if (B != null) {
            int i = B.b;
            if ((i & 128) == 0) {
                B.b = i | 16;
            }
        }
        if (this.s.isEmpty()) {
            W();
        } else {
            N();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y(int r27, int r28, java.lang.Object r29, java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 931
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mt0.Y(int, int, java.lang.Object, java.lang.Object):void");
    }

    public final void Z() {
        Y(-127, 0, null, null);
    }

    public final void a() {
        i();
        this.i.clear();
        this.n.b = 0;
        this.t.b = 0;
        this.x.b = 0;
        this.v = null;
        wn0 wn0Var = this.O;
        wn0Var.c.M();
        wn0Var.b.M();
        this.T = 0L;
        this.A = 0;
        this.r = false;
        this.S = false;
        this.y = false;
        this.F = false;
        this.z = -1;
        ix2 ix2Var = this.G;
        if (!ix2Var.f) {
            ix2Var.c();
        }
        if (this.I.w) {
            return;
        }
        y();
    }

    public final void a0(int i, o92 o92Var) {
        Y(i, 0, o92Var, null);
    }

    public final void b(ps0 ps0Var, Object obj) {
        if (this.S) {
            ya2 ya2Var = this.O.b;
            ya2Var.P(sa2.c);
            kt1.W(ya2Var, 0, obj);
            ps0Var.getClass();
            la3.o(2, ps0Var);
            kt1.W(ya2Var, 1, ps0Var);
            return;
        }
        s20 s20Var = this.M;
        s20Var.b();
        ya2 ya2Var2 = s20Var.b.a;
        ya2Var2.P(sa2.c);
        ps0Var.getClass();
        la3.o(2, ps0Var);
        kt1.X(ya2Var2, 0, obj, 1, ps0Var);
    }

    public final void b0(int i, Object obj) {
        Y(i, 0, obj, null);
    }

    public final boolean c(float f) {
        Object J = J();
        if ((J instanceof Float) && f == ((Number) J).floatValue()) {
            return false;
        }
        n0(Float.valueOf(f));
        return true;
    }

    public final void c0(Object obj, boolean z) {
        if (z) {
            ix2 ix2Var = this.G;
            if (ix2Var.k <= 0) {
                if ((ix2Var.b[(ix2Var.g * 5) + 1] & 1073741824) == 0) {
                    cj2.a("Expected a node group");
                }
                ix2Var.u();
                return;
            }
            return;
        }
        if (obj != null && this.G.f() != obj) {
            s20 s20Var = this.M;
            s20Var.getClass();
            s20Var.d(false);
            ya2 ya2Var = s20Var.b.a;
            ya2Var.P(ra2.c);
            kt1.W(ya2Var, 0, obj);
        }
        this.G.u();
    }

    public final boolean d(int i) {
        Object J = J();
        if ((J instanceof Integer) && i == ((Number) J).intValue()) {
            return false;
        }
        n0(Integer.valueOf(i));
        return true;
    }

    public final void d0(int i) {
        int i2;
        int i3;
        if (this.j != null) {
            Y(i, 0, null, null);
            return;
        }
        if (this.r) {
            t20.a("A call to createNode(), emitNode() or useNode() expected");
        }
        this.T = Long.rotateLeft(Long.rotateLeft(this.T, 3) ^ i, 3) ^ this.m;
        this.m++;
        ix2 ix2Var = this.G;
        boolean z = this.S;
        w2 w2Var = r20.a;
        if (z) {
            ix2Var.k++;
            this.I.P(i, w2Var, false, w2Var);
            x(false, null);
            return;
        }
        if (ix2Var.g() == i && ((i3 = ix2Var.g) >= ix2Var.h || (ix2Var.b[(i3 * 5) + 1] & 536870912) == 0)) {
            ix2Var.u();
            x(false, null);
            return;
        }
        if (ix2Var.k <= 0 && (i2 = ix2Var.g) != ix2Var.h) {
            int i4 = this.k;
            O();
            this.M.e(i4, ix2Var.s());
            q7.N(this.s, i2, ix2Var.g);
        }
        ix2Var.k++;
        this.S = true;
        this.K = null;
        if (this.I.w) {
            mx2 d = this.H.d();
            this.I = d;
            d.L();
            this.J = false;
            this.K = null;
        }
        mx2 mx2Var = this.I;
        mx2Var.d();
        int i5 = mx2Var.t;
        mx2Var.P(i, w2Var, false, w2Var);
        this.N = mx2Var.b(i5);
        x(false, null);
    }

    public final boolean e(long j) {
        Object J = J();
        if ((J instanceof Long) && j == ((Number) J).longValue()) {
            return false;
        }
        n0(Long.valueOf(j));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.mt0 e0(int r7) {
        /*
            r6 = this;
            r6.d0(r7)
            boolean r7 = r6.S
            e2 r0 = r6.g
            java.util.ArrayList r1 = r6.E
            a30 r2 = r6.h
            if (r7 == 0) goto L26
            wk2 r7 = new wk2
            r7.<init>(r2)
            r1.add(r7)
            r6.n0(r7)
            int r1 = r6.B
            r7.e = r1
            int r1 = r7.b
            r1 = r1 & (-17)
            r7.b = r1
            r0.j()
            return r6
        L26:
            ix2 r7 = r6.G
            int r7 = r7.i
            java.util.ArrayList r3 = r6.s
            int r7 = defpackage.q7.z(r7, r3)
            if (r7 < 0) goto L39
            java.lang.Object r7 = r3.remove(r7)
            k91 r7 = (defpackage.k91) r7
            goto L3a
        L39:
            r7 = 0
        L3a:
            ix2 r3 = r6.G
            java.lang.Object r3 = r3.m()
            w2 r4 = defpackage.r20.a
            boolean r4 = defpackage.c91.g(r3, r4)
            if (r4 == 0) goto L51
            wk2 r3 = new wk2
            r3.<init>(r2)
            r6.n0(r3)
            goto L56
        L51:
            r3.getClass()
            wk2 r3 = (defpackage.wk2) r3
        L56:
            r2 = 0
            r4 = 1
            if (r7 != 0) goto L67
            int r7 = r3.b
            r5 = r7 & 64
            if (r5 == 0) goto L65
            r7 = r7 & (-65)
            r3.b = r7
            goto L67
        L65:
            r7 = r2
            goto L68
        L67:
            r7 = r4
        L68:
            int r5 = r3.b
            if (r7 == 0) goto L6f
            r5 = r5 | 8
            goto L71
        L6f:
            r5 = r5 & (-9)
        L71:
            r3.b = r5
            r1.add(r3)
            int r7 = r6.B
            r3.e = r7
            int r7 = r3.b
            r7 = r7 & (-17)
            r3.b = r7
            r0.j()
            int r7 = r3.b
            r0 = r7 & 256(0x100, float:3.59E-43)
            if (r0 == 0) goto Lb3
            r7 = r7 & (-257(0xfffffffffffffeff, float:NaN))
            r7 = r7 | 512(0x200, float:7.17E-43)
            r3.b = r7
            s20 r7 = r6.M
            tr r7 = r7.b
            ya2 r7 = r7.a
            pa2 r0 = defpackage.pa2.c
            r7.P(r0)
            defpackage.kt1.W(r7, r2, r3)
            boolean r7 = r6.y
            if (r7 != 0) goto Lb3
            int r7 = r3.b
            r0 = r7 & 128(0x80, float:1.8E-43)
            if (r0 == 0) goto Lb3
            r6.y = r4
            ix2 r0 = r6.G
            int r0 = r0.i
            r6.z = r0
            r7 = r7 | 1024(0x400, float:1.435E-42)
            r3.b = r7
        Lb3:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mt0.e0(int):mt0");
    }

    public final boolean f(Object obj) {
        if (c91.g(J(), obj)) {
            return false;
        }
        n0(obj);
        return true;
    }

    public final void f0(Object obj) {
        if (!this.S && this.G.g() == 207 && !c91.g(this.G.f(), obj) && this.z < 0) {
            this.z = this.G.g;
            this.y = true;
        }
        Y(207, 0, null, obj);
    }

    public final boolean g(boolean z) {
        Object J = J();
        if ((J instanceof Boolean) && z == ((Boolean) J).booleanValue()) {
            return false;
        }
        n0(Boolean.valueOf(z));
        return true;
    }

    public final void g0() {
        Y(125, 2, null, null);
        this.r = true;
    }

    public final boolean h(Object obj) {
        if (J() == obj) {
            return false;
        }
        n0(obj);
        return true;
    }

    public final void h0() {
        this.m = 0;
        this.G = this.c.c();
        Y(100, 0, null, null);
        v20 v20Var = this.b;
        v20Var.t();
        pg2 i = v20Var.i();
        this.x.c(this.w ? 1 : 0);
        this.w = f(i);
        this.K = null;
        if (!this.q) {
            this.q = v20Var.e();
        }
        boolean z = this.C;
        if (!z) {
            z = v20Var.f();
            this.C = z;
        }
        if (z) {
            fd0 fd0Var = z20.a;
            fd0Var.getClass();
            i = i.d(fd0Var, new x03(D()));
        }
        this.u = i;
        Set set = (Set) tr.S(i, w71.a);
        if (set != null) {
            set.add(z());
            v20Var.o(set);
        }
        Y(Long.hashCode(v20Var.g()), 0, null, null);
    }

    public final void i() {
        this.j = null;
        this.k = 0;
        this.l = 0;
        this.T = 0L;
        this.r = false;
        s20 s20Var = this.M;
        s20Var.c = false;
        s20Var.d.b = 0;
        s20Var.f = 0;
        s20Var.e = true;
        s20Var.g = 0;
        s20Var.h.clear();
        s20Var.i = -1;
        s20Var.j = -1;
        s20Var.k = -1;
        s20Var.l = 0;
        this.E.clear();
        this.o = null;
        this.p = null;
    }

    public final boolean i0(wk2 wk2Var, Object obj) {
        gt0 gt0Var = wk2Var.c;
        if (gt0Var == null) {
            return false;
        }
        int a = this.G.a.a(tr.o(gt0Var));
        if (!this.F || a < this.G.g) {
            return false;
        }
        ArrayList arrayList = this.s;
        int z = q7.z(a, arrayList);
        if (z < 0) {
            int i = -(z + 1);
            if (!(obj instanceof a90)) {
                obj = null;
            }
            arrayList.add(i, new k91(wk2Var, a, obj));
            return true;
        }
        k91 k91Var = (k91) arrayList.get(z);
        if (!(obj instanceof a90)) {
            k91Var.c = null;
            return true;
        }
        Object obj2 = k91Var.c;
        if (obj2 == null) {
            k91Var.c = obj;
            return true;
        }
        if (obj2 instanceof w42) {
            ((w42) obj2).a(obj);
            return true;
        }
        w42 w42Var = tp2.a;
        w42 w42Var2 = new w42(2);
        w42Var2.k(obj2);
        w42Var2.k(obj);
        k91Var.c = w42Var2;
        return true;
    }

    public final Object j(kk2 kk2Var) {
        return tr.S(l(), kk2Var);
    }

    public final void j0(v42 v42Var) {
        ArrayList arrayList = this.s;
        for (int A = zi.A(arrayList); -1 < A; A--) {
            k91 k91Var = (k91) arrayList.get(A);
            gt0 gt0Var = k91Var.a.c;
            gt0 o = gt0Var != null ? tr.o(gt0Var) : null;
            if (o == null || !o.a()) {
                arrayList.remove(A);
            } else {
                int i = k91Var.b;
                int i2 = o.a;
                if (i != i2) {
                    k91Var.b = i2;
                }
            }
        }
        Object[] objArr = v42Var.b;
        Object[] objArr2 = v42Var.c;
        long[] jArr = v42Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            Object obj2 = objArr2[i6];
                            obj.getClass();
                            wk2 wk2Var = (wk2) obj;
                            gt0 gt0Var2 = wk2Var.c;
                            if (gt0Var2 != null) {
                                int i7 = tr.o(gt0Var2).a;
                                if (obj2 == x32.q) {
                                    obj2 = null;
                                }
                                arrayList.add(new k91(wk2Var, i7, obj2));
                            }
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    }
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        }
        iz.W(arrayList, q7.E);
    }

    public final void k(as0 as0Var) {
        if (!this.r) {
            t20.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (!this.S) {
            t20.a("createNode() can only be called when inserting");
        }
        l81 l81Var = this.n;
        int i = l81Var.a[l81Var.b - 1];
        mx2 mx2Var = this.I;
        gt0 b = mx2Var.b(mx2Var.v);
        this.l++;
        wn0 wn0Var = this.O;
        ya2 ya2Var = wn0Var.b;
        ya2Var.P(da2.d);
        kt1.W(ya2Var, 0, as0Var);
        ya2Var.d[ya2Var.e - ya2Var.b[ya2Var.c - 1].a] = i;
        kt1.W(ya2Var, 1, b);
        ya2 ya2Var2 = wn0Var.c;
        ya2Var2.P(da2.e);
        ya2Var2.d[ya2Var2.e - ya2Var2.b[ya2Var2.c - 1].a] = i;
        kt1.W(ya2Var2, 0, b);
    }

    public final void k0(int i, int i2) {
        if (o0(i) != i2) {
            if (i < 0) {
                c42 c42Var = this.p;
                if (c42Var == null) {
                    c42Var = new c42();
                    this.p = c42Var;
                }
                c42Var.f(i, i2);
                return;
            }
            int[] iArr = this.o;
            if (iArr == null) {
                int i3 = this.G.c;
                int[] iArr2 = new int[i3];
                Arrays.fill(iArr2, 0, i3, -1);
                this.o = iArr2;
                iArr = iArr2;
            }
            iArr[i] = i2;
        }
    }

    public final pg2 l() {
        pg2 pg2Var;
        pg2 pg2Var2 = this.K;
        if (pg2Var2 != null) {
            return pg2Var2;
        }
        int i = this.G.i;
        boolean z = this.S;
        o92 o92Var = t20.c;
        if (z && this.J) {
            int i2 = this.I.v;
            while (i2 > 0) {
                if (this.I.r(i2) == 202 && c91.g(this.I.s(i2), o92Var)) {
                    Object p = this.I.p(i2);
                    p.getClass();
                    pg2 pg2Var3 = (pg2) p;
                    this.K = pg2Var3;
                    return pg2Var3;
                }
                mx2 mx2Var = this.I;
                i2 = mx2Var.D(i2, mx2Var.b);
            }
        }
        if (this.G.c > 0) {
            while (i > 0) {
                if (this.G.i(i) == 202) {
                    ix2 ix2Var = this.G;
                    if (c91.g(ix2Var.p(i, ix2Var.b), o92Var)) {
                        e42 e42Var = this.v;
                        if (e42Var == null || (pg2Var = (pg2) e42Var.b(i)) == null) {
                            ix2 ix2Var2 = this.G;
                            Object b = ix2Var2.b(i, ix2Var2.b);
                            b.getClass();
                            pg2Var = (pg2) b;
                        }
                        this.K = pg2Var;
                        return pg2Var;
                    }
                }
                i = this.G.q(i);
            }
        }
        pg2 pg2Var4 = this.u;
        this.K = pg2Var4;
        return pg2Var4;
    }

    public final void l0(int i, int i2) {
        int o0 = o0(i);
        if (o0 != i2) {
            int i3 = i2 - o0;
            ArrayList arrayList = this.i;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int o02 = o0(i) + i3;
                k0(i, o02);
                int i4 = size;
                while (true) {
                    if (-1 < i4) {
                        qt0 qt0Var = (qt0) arrayList.get(i4);
                        if (qt0Var != null && qt0Var.a(i, o02)) {
                            size = i4 - 1;
                            break;
                        }
                        i4--;
                    } else {
                        break;
                    }
                }
                ix2 ix2Var = this.G;
                if (i < 0) {
                    i = ix2Var.i;
                } else if (ix2Var.l(i)) {
                    return;
                } else {
                    i = this.G.q(i);
                }
            }
        }
    }

    public final h20 m() {
        Collection collection;
        if (!this.b.k()) {
            return null;
        }
        iv1 s = zi.s();
        mx2 mx2Var = this.I;
        s.addAll(he.m(mx2Var, null, mx2Var.t, null));
        ix2 ix2Var = this.G;
        boolean z = ix2Var.f;
        int[] iArr = ix2Var.b;
        if (z || ix2Var.c == 0) {
            collection = ok0.d;
        } else {
            tk2 tk2Var = new tk2(ix2Var);
            int i = ix2Var.i;
            Object valueOf = Integer.valueOf(ix2Var.l - lx2.d(i, iArr));
            while (i >= 0) {
                tk2Var.h(ix2Var.i(i), ix2Var.k(i) ? ix2Var.p(i, iArr) : r20.a, ix2Var.a.f(i), valueOf);
                valueOf = ix2Var.a(i);
                i = ix2Var.q(i);
            }
            collection = (ArrayList) tk2Var.a;
        }
        s.addAll(collection);
        s.addAll(K());
        return new h20(zi.q(s), this.C);
    }

    public final void m0(Object obj) {
        if (obj instanceof yl2) {
            rt0 rt0Var = new rt0((yl2) obj, this.m - 1);
            if (this.S) {
                ya2 ya2Var = this.M.b.a;
                ya2Var.P(ia2.c);
                kt1.W(ya2Var, 0, rt0Var);
            }
            this.d.add(obj);
            obj = rt0Var;
        }
        n0(obj);
    }

    public final void n(v42 v42Var, ps0 ps0Var) {
        ArrayList arrayList = this.s;
        if (this.F) {
            t20.a("Reentrant composition is not supported");
        }
        this.g.j();
        Trace.beginSection("Compose:recompose");
        try {
            this.B = Long.hashCode(oy2.h().g());
            this.v = null;
            j0(v42Var);
            this.k = 0;
            this.F = true;
            try {
                h0();
                Object J = J();
                if (J != ps0Var && ps0Var != null) {
                    n0(ps0Var);
                }
                lt0 lt0Var = this.D;
                d52 a = vy2.a();
                try {
                    a.b(lt0Var);
                    o92 o92Var = t20.a;
                    if (ps0Var != null) {
                        a0(200, o92Var);
                        he.H(this, ps0Var);
                        p(false);
                    } else if (!this.w || J == null || J.equals(r20.a)) {
                        V();
                    } else {
                        a0(200, o92Var);
                        la3.o(2, J);
                        he.H(this, (ps0) J);
                        p(false);
                    }
                    a.k(a.f - 1);
                    w();
                    this.F = false;
                    arrayList.clear();
                    if (!this.I.w) {
                        t20.a("Check failed");
                    }
                    y();
                } catch (Throwable th) {
                    a.k(a.f - 1);
                    throw th;
                }
            } finally {
            }
        } finally {
            Trace.endSection();
        }
    }

    public final void n0(Object obj) {
        if (this.S) {
            mx2 mx2Var = this.I;
            if (mx2Var.n <= 0 || mx2Var.i == mx2Var.k) {
                mx2Var.E(obj);
                return;
            }
            e42 e42Var = mx2Var.s;
            if (e42Var == null) {
                e42Var = new e42();
            }
            mx2Var.s = e42Var;
            int i = mx2Var.v;
            Object b = e42Var.b(i);
            if (b == null) {
                b = new p42();
                e42Var.i(i, b);
            }
            ((p42) b).a(obj);
            return;
        }
        ix2 ix2Var = this.G;
        boolean z = ix2Var.n;
        s20 s20Var = this.M;
        if (!z) {
            gt0 a = ix2Var.a(ix2Var.i);
            ya2 ya2Var = s20Var.b.a;
            ya2Var.P(q92.c);
            kt1.X(ya2Var, 0, a, 1, obj);
            return;
        }
        int d = (ix2Var.l - lx2.d(ix2Var.i, ix2Var.b)) - 1;
        if (s20Var.a.G.i - s20Var.f >= 0) {
            s20Var.d(true);
            ya2 ya2Var2 = s20Var.b.a;
            ya2Var2.P(da2.g);
            kt1.W(ya2Var2, 0, obj);
            ya2Var2.d[ya2Var2.e - ya2Var2.b[ya2Var2.c - 1].a] = d;
            return;
        }
        ix2 ix2Var2 = this.G;
        gt0 a2 = ix2Var2.a(ix2Var2.i);
        ya2 ya2Var3 = s20Var.b.a;
        ya2Var3.P(da2.f);
        kt1.X(ya2Var3, 0, obj, 1, a2);
        ya2Var3.d[ya2Var3.e - ya2Var3.b[ya2Var3.c - 1].a] = d;
    }

    public final void o(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        o(this.G.q(i), i2);
        if (this.G.l(i)) {
            Object n = this.G.n(i);
            s20 s20Var = this.M;
            s20Var.c();
            s20Var.h.add(n);
        }
    }

    public final int o0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.o;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.G.o(i) : i2;
        }
        c42 c42Var = this.p;
        if (c42Var != null && c42Var.c(i) >= 0) {
            int c = c42Var.c(i);
            if (c >= 0) {
                return c42Var.c[c];
            }
            ji.f(zp1.k(i, "Cannot find value for key "));
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x05a3  */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v32 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(boolean r43) {
        /*
            Method dump skipped, instructions count: 1587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mt0.p(boolean):void");
    }

    public final void p0() {
        if (!this.r) {
            t20.a("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.r = false;
        if (this.S) {
            t20.a("useNode() called while inserting");
        }
        ix2 ix2Var = this.G;
        Object n = ix2Var.n(ix2Var.i);
        s20 s20Var = this.M;
        s20Var.c();
        s20Var.h.add(n);
        if (this.y && (n instanceof a20)) {
            s20Var.b();
            s20Var.b.a.P(ua2.c);
        }
    }

    public final void q() {
        p(false);
        wk2 B = B();
        if (B != null) {
            int i = B.b;
            if ((i & 1) != 0) {
                B.b = i | 2;
            }
        }
    }

    public final void r() {
        p(false);
    }

    public final void s() {
        p(true);
    }

    public final void t() {
        p(false);
    }

    public final wk2 u() {
        wk2 wk2Var;
        gt0 a;
        nz0 nz0Var;
        ArrayList arrayList = this.E;
        wk2 wk2Var2 = !arrayList.isEmpty() ? (wk2) arrayList.remove(arrayList.size() - 1) : null;
        if (wk2Var2 != null) {
            wk2Var2.b &= -9;
            this.g.j();
            int i = this.B;
            l42 l42Var = wk2Var2.f;
            if (l42Var != null && (wk2Var2.b & 16) == 0) {
                Object[] objArr = l42Var.b;
                int[] iArr = l42Var.c;
                long[] jArr = l42Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    loop0: while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((j & 255) < 128) {
                                    int i5 = (i2 << 3) + i4;
                                    Object obj = objArr[i5];
                                    if (iArr[i5] != i) {
                                        nz0Var = new nz0(wk2Var2, i, l42Var, (byte) 3);
                                        break loop0;
                                    }
                                }
                                j >>= 8;
                            }
                            if (i3 != 8) {
                                break;
                            }
                        }
                        if (i2 == length) {
                            break;
                        }
                        i2++;
                    }
                }
            }
            nz0Var = null;
            s20 s20Var = this.M;
            if (nz0Var != null) {
                ya2 ya2Var = s20Var.b.a;
                ya2Var.P(x92.c);
                kt1.X(ya2Var, 0, nz0Var, 1, this.h);
            }
            int i6 = wk2Var2.b;
            if ((i6 & 512) != 0) {
                wk2Var2.b = i6 & (-513);
                ya2 ya2Var2 = s20Var.b.a;
                ya2Var2.P(aa2.c);
                kt1.W(ya2Var2, 0, wk2Var2);
                int i7 = wk2Var2.b;
                wk2Var2.b = i7 & (-129);
                if ((i7 & 1024) != 0) {
                    wk2Var2.b = i7 & (-1153);
                    if (this.z == this.G.i) {
                        this.y = false;
                        this.z = -1;
                    }
                }
            }
        }
        if (wk2Var2 != null) {
            int i8 = wk2Var2.b;
            if ((i8 & 16) == 0 && ((i8 & 1) != 0 || this.q)) {
                if (wk2Var2.c == null) {
                    if (this.S) {
                        mx2 mx2Var = this.I;
                        a = mx2Var.b(mx2Var.v);
                    } else {
                        ix2 ix2Var = this.G;
                        a = ix2Var.a(ix2Var.i);
                    }
                    wk2Var2.c = a;
                }
                wk2Var2.b &= -5;
                wk2Var = wk2Var2;
                p(false);
                return wk2Var;
            }
        }
        wk2Var = null;
        p(false);
        return wk2Var;
    }

    public final void v() {
        if (this.F || this.z != 0) {
            cj2.a("Cannot disable reuse from root if it was caused by other groups");
        }
        this.z = -1;
        this.y = false;
    }

    public final void w() {
        p(false);
        this.b.c();
        p(false);
        s20 s20Var = this.M;
        if (s20Var.c) {
            s20Var.d(false);
            s20Var.d(false);
            s20Var.b.a.P(y92.c);
            s20Var.c = false;
        }
        s20Var.b();
        if (s20Var.d.b != 0) {
            t20.a("Missed recording an endGroup()");
        }
        if (!this.i.isEmpty()) {
            t20.a("Start/end imbalance");
        }
        i();
        this.G.c();
        this.w = this.x.b() != 0;
    }

    public final void x(boolean z, qt0 qt0Var) {
        this.i.add(this.j);
        this.j = qt0Var;
        int i = this.l;
        l81 l81Var = this.n;
        l81Var.c(i);
        l81Var.c(this.m);
        l81Var.c(this.k);
        if (z) {
            this.k = 0;
        }
        this.l = 0;
        this.m = 0;
    }

    public final void y() {
        jx2 jx2Var = new jx2();
        if (this.C) {
            jx2Var.b();
        }
        if (this.b.d()) {
            jx2Var.n = new e42();
        }
        this.H = jx2Var;
        mx2 d = jx2Var.d();
        d.e(true);
        this.I = d;
    }

    public final x20 z() {
        nt0 nt0Var = this.U;
        if (nt0Var != null) {
            return nt0Var;
        }
        nt0 nt0Var2 = new nt0(this.h);
        this.U = nt0Var2;
        return nt0Var2;
    }
}
