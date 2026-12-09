package defpackage;

import android.os.Trace;

/* loaded from: classes.dex */
public final class b02 {
    public final vo1 a;
    public boolean c;
    public boolean d;
    public s30 h;
    public final ze b = new ze((byte) 3);
    public final h71 e = new h71((byte) 18);
    public final d52 f = new d52(new vo1[16]);
    public final d52 g = new d52(new a02[16]);

    public b02(vo1 vo1Var) {
        this.a = vo1Var;
    }

    public static boolean b(vo1 vo1Var, s30 s30Var) {
        boolean d1;
        vo1 vo1Var2 = vo1Var.k;
        zo1 zo1Var = vo1Var.J;
        if (vo1Var2 == null) {
            return false;
        }
        if (s30Var != null) {
            if (vo1Var2 != null) {
                gx1 gx1Var = zo1Var.q;
                gx1Var.getClass();
                d1 = gx1Var.d1(s30Var.a);
            }
            d1 = false;
        } else {
            gx1 gx1Var2 = zo1Var.q;
            s30 s30Var2 = gx1Var2 != null ? gx1Var2.q : null;
            if (s30Var2 != null && vo1Var2 != null) {
                gx1Var2.getClass();
                d1 = gx1Var2.d1(s30Var2.a);
            }
            d1 = false;
        }
        vo1 u = vo1Var.u();
        if (d1 && u != null) {
            if (u.k == null) {
                vo1.V(u, false, 3);
                return d1;
            }
            if (vo1Var.s() == to1.d) {
                vo1.T(u, false, 3);
                return d1;
            }
            if (vo1Var.s() == to1.e) {
                u.S(false);
            }
        }
        return d1;
    }

    public static boolean c(vo1 vo1Var, s30 s30Var) {
        boolean z;
        to1 to1Var = to1.f;
        if (s30Var != null) {
            if (vo1Var.F == to1Var) {
                vo1Var.e();
            }
            z = vo1Var.J.p.c1(s30Var.a);
        } else {
            d02 d02Var = vo1Var.J.p;
            s30 s30Var2 = d02Var.m ? new s30(d02Var.g) : null;
            if (s30Var2 != null) {
                if (vo1Var.F == to1Var) {
                    vo1Var.e();
                }
                z = vo1Var.J.p.c1(s30Var2.a);
            } else {
                vo1Var.getClass();
                z = false;
            }
        }
        vo1 u = vo1Var.u();
        if (z && u != null) {
            if (vo1Var.r() == to1.d) {
                vo1.V(u, false, 3);
                return z;
            }
            if (vo1Var.r() == to1.e) {
                u.U(false);
            }
        }
        return z;
    }

    public static boolean h(vo1 vo1Var) {
        gx1 gx1Var;
        wo1 wo1Var;
        if (vo1Var.J.e) {
            return (vo1Var.s() == to1.f && ((gx1Var = vo1Var.J.q) == null || (wo1Var = gx1Var.u) == null || !wo1Var.e())) ? false : true;
        }
        return false;
    }

    public static boolean i(vo1 vo1Var) {
        if (!vo1Var.q()) {
            return false;
        }
        do {
            if (vo1Var.r() == to1.f && !vo1Var.J.p.A.e()) {
                vo1 u = vo1Var.u();
                if ((u != null ? u.J.d : null) != ro1.d) {
                    return false;
                }
            }
            vo1Var = vo1Var.u();
            if (vo1Var == null) {
                return false;
            }
        } while (!vo1Var.H());
        return true;
    }

    public static boolean j(vo1 vo1Var) {
        gx1 gx1Var;
        wo1 wo1Var;
        zo1 zo1Var = vo1Var.J;
        return vo1Var.H() || zo1Var.p.w || i(vo1Var) || c91.g(vo1Var.I(), Boolean.TRUE) || h(vo1Var) || zo1Var.p.A.e() || !((gx1Var = zo1Var.q) == null || (wo1Var = gx1Var.u) == null || !wo1Var.e());
    }

    public final void a(boolean z) {
        h71 h71Var = this.e;
        d52 d52Var = (d52) h71Var.e;
        if (z) {
            vo1 vo1Var = this.a;
            if (vo1Var.S > 0) {
                d52Var.g();
                d52Var.b(vo1Var);
                vo1Var.R = true;
            }
        }
        if (d52Var.f != 0) {
            Trace.beginSection("Compose:onPositionedCallbacks");
            try {
                h71Var.q();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void d() {
        d52 d52Var = this.g;
        int i = d52Var.f;
        if (i != 0) {
            Object[] objArr = d52Var.d;
            for (int i2 = 0; i2 < i; i2++) {
                a02 a02Var = (a02) objArr[i2];
                if (a02Var.a.G()) {
                    boolean z = a02Var.b;
                    vo1 vo1Var = a02Var.a;
                    boolean z2 = a02Var.c;
                    if (z) {
                        vo1.T(vo1Var, z2, 2);
                    } else {
                        vo1.V(vo1Var, z2, 2);
                    }
                }
            }
            d52Var.g();
        }
    }

    public final void e(vo1 vo1Var) {
        d52 y = vo1Var.y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            vo1 vo1Var2 = (vo1) objArr[i2];
            if (c91.g(vo1Var2.I(), Boolean.TRUE) && !vo1Var2.T) {
                if (this.b.b(vo1Var2)) {
                    vo1Var2.J();
                }
                e(vo1Var2);
            }
        }
    }

    public final void f(vo1 vo1Var, boolean z) {
        if (!this.c) {
            z61.b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z ? vo1Var.J.e : vo1Var.q()) {
            z61.a("node not yet measured");
        }
        g(vo1Var, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0076 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.vo1 r8, boolean r9) {
        /*
            r7 = this;
            d52 r0 = r8.y()
            java.lang.Object[] r1 = r0.d
            int r0 = r0.f
            r2 = 0
        L9:
            if (r2 >= r0) goto L79
            r3 = r1[r2]
            vo1 r3 = (defpackage.vo1) r3
            to1 r4 = defpackage.to1.d
            r5 = 1
            if (r9 != 0) goto L27
            to1 r6 = r3.r()
            if (r6 == r4) goto L3d
            zo1 r4 = r3.J
            d02 r4 = r4.p
            wo1 r4 = r4.A
            boolean r4 = r4.e()
            if (r4 == 0) goto L76
            goto L3d
        L27:
            to1 r6 = r3.s()
            if (r6 == r4) goto L3d
            zo1 r4 = r3.J
            gx1 r4 = r4.q
            if (r4 == 0) goto L76
            wo1 r4 = r4.u
            if (r4 == 0) goto L76
            boolean r4 = r4.e()
            if (r4 != r5) goto L76
        L3d:
            boolean r4 = defpackage.oh.L(r3)
            zo1 r6 = r3.J
            if (r4 == 0) goto L5a
            if (r9 != 0) goto L5a
            boolean r4 = r6.e
            if (r4 == 0) goto L57
            ze r4 = r7.b
            boolean r4 = r4.b(r3)
            if (r4 == 0) goto L57
            r7.o(r3, r5)
            goto L5a
        L57:
            r7.f(r3, r5)
        L5a:
            if (r9 == 0) goto L5f
            boolean r4 = r6.e
            goto L63
        L5f:
            boolean r4 = r3.q()
        L63:
            if (r4 == 0) goto L68
            r7.o(r3, r9)
        L68:
            if (r9 == 0) goto L6d
            boolean r4 = r6.e
            goto L71
        L6d:
            boolean r4 = r3.q()
        L71:
            if (r4 != 0) goto L76
            r7.g(r3, r9)
        L76:
            int r2 = r2 + 1
            goto L9
        L79:
            if (r9 == 0) goto L80
            zo1 r0 = r8.J
            boolean r0 = r0.e
            goto L84
        L80:
            boolean r0 = r8.q()
        L84:
            if (r0 == 0) goto L89
            r7.o(r8, r9)
        L89:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b02.g(vo1, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v2, types: [h12] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    public final boolean k(u6 u6Var) {
        boolean z;
        h12 h12Var;
        boolean z2;
        vo1 vo1Var;
        boolean z3;
        boolean o;
        ze zeVar = this.b;
        e2 e2Var = (e2) zeVar.a;
        vo1 vo1Var2 = this.a;
        if (!vo1Var2.G()) {
            z61.a("performMeasureAndLayout called with unattached root");
        }
        if (!vo1Var2.H()) {
            z61.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.c) {
            z61.a("performMeasureAndLayout called during measure layout");
        }
        boolean z4 = false;
        if (this.h != null) {
            this.c = true;
            this.d = true;
            try {
                if (zeVar.v()) {
                    z = false;
                    while (true) {
                        e2 e2Var2 = (e2) zeVar.c;
                        gz2 gz2Var = (gz2) e2Var2.e;
                        e2 e2Var3 = (e2) zeVar.b;
                        gz2 gz2Var2 = (gz2) e2Var3.e;
                        if (!((gz2) e2Var.e).isEmpty()) {
                            vo1Var = (vo1) ((gz2) e2Var.e).first();
                            e2Var.z(vo1Var);
                            z3 = vo1Var.k != null;
                            z2 = false;
                        } else if (!gz2Var2.isEmpty()) {
                            vo1Var = (vo1) gz2Var2.first();
                            e2Var3.z(vo1Var);
                            z3 = vo1Var.k != null;
                            z2 = true;
                        } else {
                            if (gz2Var.isEmpty()) {
                                break;
                            }
                            vo1 vo1Var3 = (vo1) gz2Var.first();
                            e2Var2.z(vo1Var3);
                            z2 = true;
                            vo1Var = vo1Var3;
                            z3 = false;
                        }
                        if (z2) {
                            o = n(vo1Var, z3);
                        } else {
                            o = o(vo1Var, z3);
                            if (vo1Var.J.f) {
                                zeVar.a(vo1Var, j91.e);
                            }
                            if (vo1Var.p()) {
                                zeVar.a(vo1Var, j91.g);
                            }
                        }
                        if (vo1Var == vo1Var2 && o) {
                            z = true;
                        }
                    }
                    if (u6Var != null) {
                        u6Var.b();
                    }
                } else {
                    z = false;
                }
            } finally {
            }
        } else {
            z = false;
        }
        d52 d52Var = this.f;
        Object[] objArr = d52Var.d;
        int i = d52Var.f;
        int i2 = 0;
        while (i2 < i) {
            f72 f72Var = ((vo1) objArr[i2]).I;
            f71 f71Var = f72Var.c;
            boolean g = k72.g(4194304);
            h12 h12Var2 = f71Var.U;
            if (g || (h12Var2 = h12Var2.h) != null) {
                zm2 zm2Var = j72.P;
                h12 A1 = f71Var.A1(g);
                while (A1 != null && (A1.g & 4194304) != 0) {
                    if ((A1.f & 4194304) != 0) {
                        i80 i80Var = A1;
                        d52 d52Var2 = null;
                        while (i80Var != 0) {
                            if (i80Var instanceof bo1) {
                                ((bo1) i80Var).z(f72Var.c);
                            } else if ((i80Var.f & 4194304) != 0 && (i80Var instanceof i80)) {
                                h12 h12Var3 = i80Var.s;
                                ?? r15 = z4;
                                h12Var = i80Var;
                                d52Var2 = d52Var2;
                                while (h12Var3 != null) {
                                    if ((h12Var3.f & 4194304) != 0) {
                                        r15++;
                                        d52Var2 = d52Var2;
                                        if (r15 == 1) {
                                            h12Var = h12Var3;
                                        } else {
                                            if (d52Var2 == null) {
                                                d52Var2 = new d52(new h12[16]);
                                            }
                                            if (h12Var != null) {
                                                d52Var2.b(h12Var);
                                                h12Var = null;
                                            }
                                            d52Var2.b(h12Var3);
                                        }
                                    }
                                    h12Var3 = h12Var3.i;
                                    h12Var = h12Var;
                                    d52Var2 = d52Var2;
                                    r15 = r15;
                                }
                                if (r15 == 1) {
                                    z4 = false;
                                    i80Var = h12Var;
                                    d52Var2 = d52Var2;
                                }
                            }
                            h12Var = ai.W(d52Var2);
                            z4 = false;
                            i80Var = h12Var;
                            d52Var2 = d52Var2;
                        }
                    }
                    if (A1 != h12Var2) {
                        A1 = A1.i;
                        z4 = false;
                    }
                }
            }
            i2++;
            z4 = false;
        }
        d52Var.g();
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2, types: [h12] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [h12] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [d52] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [d52] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void l(vo1 vo1Var, long j) {
        boolean z = vo1Var.T;
        zo1 zo1Var = vo1Var.J;
        if (z) {
            return;
        }
        vo1 vo1Var2 = this.a;
        if (vo1Var == vo1Var2) {
            z61.a("measureAndLayout called on root");
        }
        if (!vo1Var2.G()) {
            z61.a("performMeasureAndLayout called with unattached root");
        }
        if (!vo1Var2.H()) {
            z61.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.c) {
            z61.a("performMeasureAndLayout called during measure layout");
        }
        if (this.h != null) {
            this.c = true;
            this.d = false;
            try {
                ze zeVar = this.b;
                ((e2) zeVar.a).z(vo1Var);
                ((e2) zeVar.b).z(vo1Var);
                ((e2) zeVar.c).z(vo1Var);
                if ((b(vo1Var, new s30(j)) || zo1Var.f) && c91.g(vo1Var.I(), Boolean.TRUE)) {
                    vo1Var.J();
                }
                e(vo1Var);
                if (vo1Var.F == to1.f) {
                    vo1Var.e();
                }
                boolean c1 = zo1Var.p.c1(j);
                vo1 u = vo1Var.u();
                if (c1 && u != null) {
                    if (vo1Var.r() == to1.d) {
                        vo1.V(u, false, 3);
                    } else if (vo1Var.r() == to1.e) {
                        u.U(false);
                    }
                }
                if (vo1Var.p() && vo1Var.H()) {
                    vo1Var.R();
                    h71 h71Var = this.e;
                    if (vo1Var.S > 0) {
                        ((d52) h71Var.e).b(vo1Var);
                        vo1Var.R = true;
                    }
                }
                d();
            } finally {
            }
        }
        d52 d52Var = this.f;
        Object[] objArr = d52Var.d;
        int i = d52Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            f72 f72Var = ((vo1) objArr[i2]).I;
            f71 f71Var = f72Var.c;
            boolean g = k72.g(4194304);
            h12 h12Var = f71Var.U;
            if (g || (h12Var = h12Var.h) != null) {
                zm2 zm2Var = j72.P;
                for (h12 A1 = f71Var.A1(g); A1 != null && (A1.g & 4194304) != 0; A1 = A1.i) {
                    if ((A1.f & 4194304) != 0) {
                        i80 i80Var = A1;
                        ?? r8 = 0;
                        while (i80Var != 0) {
                            if (i80Var instanceof bo1) {
                                ((bo1) i80Var).z(f72Var.c);
                            } else if ((i80Var.f & 4194304) != 0 && (i80Var instanceof i80)) {
                                h12 h12Var2 = i80Var.s;
                                int i3 = 0;
                                i80Var = i80Var;
                                r8 = r8;
                                while (h12Var2 != null) {
                                    if ((h12Var2.f & 4194304) != 0) {
                                        i3++;
                                        r8 = r8;
                                        if (i3 == 1) {
                                            i80Var = h12Var2;
                                        } else {
                                            if (r8 == 0) {
                                                r8 = new d52(new h12[16]);
                                            }
                                            if (i80Var != 0) {
                                                r8.b(i80Var);
                                                i80Var = 0;
                                            }
                                            r8.b(h12Var2);
                                        }
                                    }
                                    h12Var2 = h12Var2.i;
                                    i80Var = i80Var;
                                    r8 = r8;
                                }
                                if (i3 != 1) {
                                }
                            }
                            i80Var = ai.W(r8);
                        }
                    }
                    if (A1 != h12Var) {
                    }
                }
            }
        }
        d52Var.g();
    }

    public final void m() {
        ze zeVar = this.b;
        if (zeVar.v()) {
            vo1 vo1Var = this.a;
            if (!vo1Var.G()) {
                z61.a("performMeasureAndLayout called with unattached root");
            }
            if (!vo1Var.H()) {
                z61.a("performMeasureAndLayout called with unplaced root");
            }
            if (this.c) {
                z61.a("performMeasureAndLayout called during measure layout");
            }
            if (this.h != null) {
                this.c = true;
                this.d = false;
                try {
                    if ((((gz2) ((e2) zeVar.c).e).isEmpty() || ((gz2) ((e2) zeVar.a).e).isEmpty()) ? false : true) {
                        if (vo1Var.k != null) {
                            q(vo1Var, true);
                        } else {
                            p(vo1Var);
                        }
                    }
                    q(vo1Var, false);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } finally {
                        this.c = false;
                        this.d = false;
                    }
                }
            }
        }
    }

    public final boolean n(vo1 vo1Var, boolean z) {
        s30 s30Var;
        boolean z2 = vo1Var.T;
        zo1 zo1Var = vo1Var.J;
        if (!z2 && j(vo1Var)) {
            vo1 vo1Var2 = this.a;
            if (vo1Var == vo1Var2) {
                s30Var = this.h;
                s30Var.getClass();
            } else {
                s30Var = null;
            }
            if (z) {
                r2 = zo1Var.e ? b(vo1Var, s30Var) : false;
                if ((r2 || zo1Var.f) && c91.g(vo1Var.I(), Boolean.TRUE)) {
                    vo1Var.J();
                }
            } else {
                boolean c = vo1Var.q() ? c(vo1Var, s30Var) : false;
                if (vo1Var.p()) {
                    if (vo1Var != vo1Var2) {
                        vo1 u = vo1Var.u();
                        if (u != null && u.H() && zo1Var.p.w) {
                            vo1Var.R();
                        }
                    } else {
                        if (vo1Var.F == to1.f) {
                            vo1Var.f();
                        }
                        vo1 u2 = vo1Var.u();
                        gh2.q(u2 != null ? u2.I.c.o : yo1.a(vo1Var).getPlacementScope(), zo1Var.p, 0, 0);
                    }
                    if (vo1Var.S > 0) {
                        ((d52) this.e.e).b(vo1Var);
                        vo1Var.R = true;
                    }
                }
                r2 = c;
            }
            d();
        }
        return r2;
    }

    public final boolean o(vo1 vo1Var, boolean z) {
        s30 s30Var;
        boolean z2 = false;
        if (!vo1Var.T && j(vo1Var)) {
            if (vo1Var == this.a) {
                s30Var = this.h;
                s30Var.getClass();
            } else {
                s30Var = null;
            }
            if (z) {
                if (vo1Var.J.e) {
                    z2 = b(vo1Var, s30Var);
                }
            } else if (vo1Var.q()) {
                z2 = c(vo1Var, s30Var);
            }
            d();
        }
        return z2;
    }

    public final void p(vo1 vo1Var) {
        d52 y = vo1Var.y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            vo1 vo1Var2 = (vo1) objArr[i2];
            if (vo1Var2.r() == to1.d || vo1Var2.J.p.A.e()) {
                if (oh.L(vo1Var2)) {
                    q(vo1Var2, true);
                } else {
                    p(vo1Var2);
                }
            }
        }
    }

    public final void q(vo1 vo1Var, boolean z) {
        s30 s30Var;
        if (vo1Var.T) {
            return;
        }
        if (vo1Var == this.a) {
            s30Var = this.h;
            s30Var.getClass();
        } else {
            s30Var = null;
        }
        if (z) {
            b(vo1Var, s30Var);
        } else {
            c(vo1Var, s30Var);
        }
    }

    public final boolean r(vo1 vo1Var, boolean z) {
        int ordinal = vo1Var.J.d.ordinal();
        if (ordinal != 0 && ordinal != 1) {
            if (ordinal == 2 || ordinal == 3) {
                this.g.b(new a02(vo1Var, false, z));
            } else {
                if (ordinal != 4) {
                    ji.o();
                    return false;
                }
                if (!vo1Var.q() || z) {
                    vo1Var.J.p.x = true;
                    if (!vo1Var.T && (vo1Var.H() || i(vo1Var))) {
                        vo1 u = vo1Var.u();
                        if (u == null || !u.q()) {
                            this.b.a(vo1Var, j91.f);
                        }
                        if (!this.d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void s(long j) {
        s30 s30Var = this.h;
        if (s30Var == null ? false : s30.b(s30Var.a, j)) {
            return;
        }
        if (this.c) {
            z61.a("updateRootConstraints called while measuring");
        }
        this.h = new s30(j);
        vo1 vo1Var = this.a;
        vo1 vo1Var2 = vo1Var.k;
        zo1 zo1Var = vo1Var.J;
        if (vo1Var2 != null) {
            zo1Var.e = true;
        }
        zo1Var.p.x = true;
        this.b.a(vo1Var, vo1Var2 != null ? j91.d : j91.f);
    }
}
