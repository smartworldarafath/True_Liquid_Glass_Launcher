package defpackage;

/* loaded from: classes.dex */
public final class a72 extends h12 implements y93, s62 {
    public s62 r;
    public v62 s;
    public a72 t;
    public final String u;

    public a72(s62 s62Var, v62 v62Var) {
        this.r = s62Var;
        this.s = v62Var == null ? new v62() : v62Var;
        this.u = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    @Override // defpackage.y93
    public final Object B() {
        return this.u;
    }

    @Override // defpackage.s62
    public final long F0(long j, long j2, int i) {
        long F0 = this.r.F0(j, j2, i);
        a72 t1 = this.q ? t1() : null;
        return l82.e(F0, t1 != null ? t1.F0(l82.e(j, F0), l82.d(j2, F0), i) : 0L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        if (r9 != r5) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    @Override // defpackage.s62
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object I0(long r7, defpackage.q40 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.z62
            if (r0 == 0) goto L13
            r0 = r9
            z62 r0 = (defpackage.z62) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L1a
        L13:
            z62 r0 = new z62
            r40 r9 = (defpackage.r40) r9
            r0.<init>(r6, r9)
        L1a:
            java.lang.Object r9 = r0.h
            int r1 = r0.j
            r2 = 0
            r3 = 2
            r4 = 1
            w50 r5 = defpackage.w50.d
            if (r1 == 0) goto L3b
            if (r1 == r4) goto L35
            if (r1 != r3) goto L2f
            long r6 = r0.g
            defpackage.bv1.R(r9)
            goto L6b
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r6)
            return r2
        L35:
            long r7 = r0.g
            defpackage.bv1.R(r9)
            goto L52
        L3b:
            defpackage.bv1.R(r9)
            boolean r9 = r6.q
            if (r9 == 0) goto L46
            a72 r2 = r6.t1()
        L46:
            if (r2 == 0) goto L57
            r0.g = r7
            r0.j = r4
            java.lang.Object r9 = r2.I0(r7, r0)
            if (r9 == r5) goto L69
        L52:
            id3 r9 = (defpackage.id3) r9
            long r1 = r9.a
            goto L59
        L57:
            r1 = 0
        L59:
            s62 r6 = r6.r
            long r7 = defpackage.id3.d(r7, r1)
            r0.g = r1
            r0.j = r3
            java.lang.Object r9 = r6.I0(r7, r0)
            if (r9 != r5) goto L6a
        L69:
            return r5
        L6a:
            r6 = r1
        L6b:
            id3 r9 = (defpackage.id3) r9
            long r8 = r9.a
            long r6 = defpackage.id3.e(r6, r8)
            id3 r8 = new id3
            r8.<init>(r6)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a72.I0(long, q40):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    @Override // defpackage.s62
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object M0(long r13, long r15, defpackage.q40 r17) {
        /*
            r12 = this;
            r1 = r17
            boolean r2 = r1 instanceof defpackage.y62
            if (r2 == 0) goto L16
            r2 = r1
            y62 r2 = (defpackage.y62) r2
            int r3 = r2.k
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L16
            int r3 = r3 - r4
            r2.k = r3
        L14:
            r8 = r2
            goto L1e
        L16:
            y62 r2 = new y62
            r40 r1 = (defpackage.r40) r1
            r2.<init>(r12, r1)
            goto L14
        L1e:
            java.lang.Object r1 = r8.i
            int r2 = r8.k
            r9 = 0
            r10 = 2
            r3 = 1
            w50 r11 = defpackage.w50.d
            if (r2 == 0) goto L41
            if (r2 == r3) goto L39
            if (r2 != r10) goto L33
            long r2 = r8.g
            defpackage.bv1.R(r1)
            goto L83
        L33:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r0)
            return r9
        L39:
            long r2 = r8.h
            long r4 = r8.g
            defpackage.bv1.R(r1)
            goto L57
        L41:
            defpackage.bv1.R(r1)
            s62 r1 = r12.r
            r8.g = r13
            r6 = r15
            r8.h = r6
            r8.k = r3
            r4 = r13
            r3 = r1
            java.lang.Object r1 = r3.M0(r4, r6, r8)
            if (r1 == r11) goto L81
            r4 = r13
            r2 = r15
        L57:
            id3 r1 = (defpackage.id3) r1
            long r6 = r1.a
            boolean r1 = r12.q
            if (r1 == 0) goto L66
            if (r1 == 0) goto L68
            a72 r9 = r12.t1()
            goto L68
        L66:
            a72 r9 = r12.t
        L68:
            if (r9 == 0) goto L89
            long r0 = defpackage.id3.e(r4, r6)
            long r2 = defpackage.id3.d(r2, r6)
            r8.g = r6
            r8.k = r10
            r13 = r0
            r15 = r2
            r17 = r8
            r12 = r9
            java.lang.Object r1 = r12.M0(r13, r15, r17)
            if (r1 != r11) goto L82
        L81:
            return r11
        L82:
            r2 = r6
        L83:
            id3 r1 = (defpackage.id3) r1
            long r0 = r1.a
            r6 = r2
            goto L8b
        L89:
            r0 = 0
        L8b:
            long r0 = defpackage.id3.e(r6, r0)
            id3 r2 = new id3
            r2.<init>(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a72.M0(long, long, q40):java.lang.Object");
    }

    @Override // defpackage.h12
    public final void k1() {
        v62 v62Var = this.s;
        v62Var.a = this;
        v62Var.b = null;
        this.t = null;
        v62Var.c = new ca(this, (byte) 12);
        v62Var.d = g1();
    }

    @Override // defpackage.h12
    public final void l1() {
        ol2 ol2Var = new ol2((byte) 0);
        qz1.c0(this, new w6(ol2Var, (byte) 2));
        a72 a72Var = (a72) ((y93) ol2Var.e);
        this.t = a72Var;
        v62 v62Var = this.s;
        v62Var.b = a72Var;
        if (v62Var.a == this) {
            v62Var.a = null;
        }
    }

    public final v50 s1() {
        a72 t1 = t1();
        v50 s1 = t1 != null ? t1.s1() : null;
        if (s1 != null && tr.J(s1)) {
            return s1;
        }
        v50 v50Var = this.s.d;
        if (v50Var != null) {
            return v50Var;
        }
        ji.s("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    public final a72 t1() {
        f72 f72Var;
        y93 y93Var = null;
        if (!this.q) {
            return null;
        }
        if (!this.d.q) {
            z61.b("visitAncestors called on an unattached node");
        }
        h12 h12Var = this.d.h;
        vo1 d0 = ai.d0(this);
        loop0: while (true) {
            if (d0 == null) {
                break;
            }
            if ((d0.I.f.g & 262144) != 0) {
                while (h12Var != null) {
                    if ((h12Var.f & 262144) != 0) {
                        h12 h12Var2 = h12Var;
                        d52 d52Var = null;
                        while (h12Var2 != null) {
                            if (h12Var2 instanceof y93) {
                                y93 y93Var2 = (y93) h12Var2;
                                if (c91.g(this.u, y93Var2.B()) && a72.class == y93Var2.getClass()) {
                                    y93Var = y93Var2;
                                    break loop0;
                                }
                            }
                            if ((h12Var2.f & 262144) != 0 && (h12Var2 instanceof i80)) {
                                int i = 0;
                                for (h12 h12Var3 = ((i80) h12Var2).s; h12Var3 != null; h12Var3 = h12Var3.i) {
                                    if ((h12Var3.f & 262144) != 0) {
                                        i++;
                                        if (i == 1) {
                                            h12Var2 = h12Var3;
                                        } else {
                                            if (d52Var == null) {
                                                d52Var = new d52(new h12[16]);
                                            }
                                            if (h12Var2 != null) {
                                                d52Var.b(h12Var2);
                                                h12Var2 = null;
                                            }
                                            d52Var.b(h12Var3);
                                        }
                                    }
                                }
                                if (i != 1) {
                                }
                            }
                            h12Var2 = ai.W(d52Var);
                        }
                    }
                    h12Var = h12Var.h;
                }
            }
            d0 = d0.u();
            h12Var = (d0 == null || (f72Var = d0.I) == null) ? null : f72Var.e;
        }
        return (a72) y93Var;
    }

    @Override // defpackage.s62
    public final long v(long j, int i) {
        a72 t1 = this.q ? t1() : null;
        long v = t1 != null ? t1.v(j, i) : 0L;
        return l82.e(v, this.r.v(l82.d(j, v), i));
    }
}
