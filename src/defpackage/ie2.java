package defpackage;

/* loaded from: classes.dex */
public abstract class ie2 implements er2 {
    public final qq1 A;
    public final b52 B;
    public final b52 C;
    public final if2 D;
    public final if2 E;
    public final if2 F;
    public final if2 G;
    public boolean a;
    public yd2 b;
    public final if2 c;
    public final be2 d;
    public int e;
    public int f;
    public long g;
    public long h;
    public float i;
    public float j;
    public final v70 k;
    public final boolean l;
    public final if2 m;
    public t80 n;
    public int o;
    public final g42 p;
    public final ff2 q;
    public final ff2 r;
    public final a90 s;
    public final a90 t;
    public final tq1 u;
    public final rd2 v;
    public final so w;
    public final sj x;
    public final if2 y;
    public final sr1 z;

    public ie2(float f, int i) {
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            c71.a("currentPageOffsetFraction " + f + " is not within the range -0.5 to 0.5");
        }
        this.c = ct1.J(new l82(0L));
        this.d = new be2(i, f, this);
        this.e = i;
        this.g = Long.MAX_VALUE;
        final byte b = 0;
        this.k = new v70(new ls0(this) { // from class: ee2
            public final /* synthetic */ ie2 e;

            {
                this.e = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:39:0x00a9  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x00df  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x00b4  */
            /* JADX WARN: Type inference failed for: r0v4 */
            /* JADX WARN: Type inference failed for: r0v5 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r15v3, types: [java.lang.Long] */
            @Override // defpackage.ls0
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object h(java.lang.Object r15) {
                /*
                    Method dump skipped, instructions count: 242
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ee2.h(java.lang.Object):java.lang.Object");
            }
        });
        final byte b2 = 1;
        this.l = true;
        this.m = new if2(ke2.b, x32.i);
        this.n = ke2.a;
        this.p = new g42();
        this.q = new ff2(-1);
        this.r = new ff2(i);
        x32 x32Var = x32.y;
        fe2 fe2Var = new fe2(this, b);
        ze zeVar = vy2.a;
        this.s = new a90(fe2Var, x32Var);
        this.t = new a90(new fe2(this, b2), x32Var);
        tq1 tq1Var = new tq1(new ls0(this) { // from class: ee2
            public final /* synthetic */ ie2 e;

            {
                this.e = this;
            }

            @Override // defpackage.ls0
            public final Object h(Object obj) {
                /*
                    Method dump skipped, instructions count: 242
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ee2.h(java.lang.Object):java.lang.Object");
            }
        });
        this.u = tq1Var;
        this.v = new rd2(new e2((Object) this, (byte) 21), tq1Var, new fe2(this, (byte) 2));
        this.w = new so((byte) 1);
        this.x = new sj();
        this.y = ct1.J(null);
        this.z = new sr1(this, (byte) 1);
        t30.b(0, 0, 0, 0, 15);
        this.A = new qq1();
        this.B = iu1.j();
        this.C = iu1.j();
        Boolean bool = Boolean.FALSE;
        this.D = ct1.J(bool);
        this.E = ct1.J(bool);
        this.F = ct1.J(bool);
        this.G = ct1.J(bool);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0073, code lost:
    
        if (r9.e(r7, r8, r0) != r5) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0075, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0052, code lost:
    
        if (r6.i(r0) != r5) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object s(defpackage.ie2 r6, defpackage.f52 r7, defpackage.ps0 r8, defpackage.q40 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.he2
            if (r0 == 0) goto L13
            r0 = r9
            he2 r0 = (defpackage.he2) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            he2 r0 = new he2
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.j
            int r1 = r0.l
            r2 = 0
            r3 = 2
            r4 = 1
            w50 r5 = defpackage.w50.d
            if (r1 == 0) goto L40
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            ie2 r6 = r0.g
            defpackage.bv1.R(r9)
            goto L76
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r6)
            return r2
        L33:
            h23 r6 = r0.i
            r8 = r6
            ps0 r8 = (defpackage.ps0) r8
            f52 r7 = r0.h
            ie2 r6 = r0.g
            defpackage.bv1.R(r9)
            goto L54
        L40:
            defpackage.bv1.R(r9)
            r0.g = r6
            r0.h = r7
            r9 = r8
            h23 r9 = (defpackage.h23) r9
            r0.i = r9
            r0.l = r4
            java.lang.Object r9 = r6.i(r0)
            if (r9 == r5) goto L75
        L54:
            v70 r9 = r6.k
            boolean r9 = r9.b()
            if (r9 != 0) goto L65
            int r9 = r6.k()
            ff2 r1 = r6.r
            r1.h(r9)
        L65:
            v70 r9 = r6.k
            r0.g = r6
            r0.h = r2
            r0.i = r2
            r0.l = r3
            java.lang.Object r7 = r9.e(r7, r8, r0)
            if (r7 != r5) goto L76
        L75:
            return r5
        L76:
            r7 = -1
            ff2 r6 = r6.q
            r6.h(r7)
            dc3 r6 = defpackage.dc3.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ie2.s(ie2, f52, ps0, q40):java.lang.Object");
    }

    @Override // defpackage.er2
    public final boolean a() {
        return ((Boolean) this.E.getValue()).booleanValue();
    }

    @Override // defpackage.er2
    public final boolean b() {
        return this.k.b();
    }

    @Override // defpackage.er2
    public final boolean c() {
        return ((Boolean) this.D.getValue()).booleanValue();
    }

    @Override // defpackage.er2
    public final float d(float f) {
        return this.k.d(f);
    }

    @Override // defpackage.er2
    public final Object e(f52 f52Var, ps0 ps0Var, q40 q40Var) {
        return s(this, f52Var, ps0Var, q40Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0084 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0085 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(int r12, defpackage.a03 r13, defpackage.r40 r14) {
        /*
            r11 = this;
            boolean r3 = r14 instanceof defpackage.ge2
            if (r3 == 0) goto L14
            r3 = r14
            ge2 r3 = (defpackage.ge2) r3
            int r4 = r3.k
            r5 = -2147483648(0xffffffff80000000, float:-0.0)
            r6 = r4 & r5
            if (r6 == 0) goto L14
            int r4 = r4 - r5
            r3.k = r4
        L12:
            r6 = r3
            goto L1a
        L14:
            ge2 r3 = new ge2
            r3.<init>(r11, r14)
            goto L12
        L1a:
            java.lang.Object r2 = r6.i
            int r3 = r6.k
            r7 = 0
            r4 = 0
            dc3 r8 = defpackage.dc3.a
            r9 = 2
            r5 = 1
            w50 r10 = defpackage.w50.d
            if (r3 == 0) goto L40
            if (r3 == r5) goto L36
            if (r3 != r9) goto L30
            defpackage.bv1.R(r2)
            return r8
        L30:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r0)
            return r7
        L36:
            int r0 = r6.g
            a03 r3 = r6.h
            defpackage.bv1.R(r2)
            r2 = r4
            r4 = r3
            goto L66
        L40:
            defpackage.bv1.R(r2)
            int r2 = r11.k()
            if (r12 != r2) goto L51
            float r2 = r11.l()
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 == 0) goto L85
        L51:
            int r2 = r11.n()
            if (r2 == 0) goto L85
            r6.h = r13
            r6.g = r12
            r6.k = r5
            java.lang.Object r3 = r11.i(r6)
            if (r3 == r10) goto L84
            r0 = r12
            r2 = r4
            r4 = r13
        L66:
            int r0 = r11.j(r0)
            int r3 = r11.p()
            float r3 = (float) r3
            float r3 = r3 * r2
            r2 = r0
            pk1 r0 = new pk1
            r5 = 0
            r1 = r11
            r0.<init>(r1, r2, r3, r4, r5)
            r6.h = r7
            r6.k = r9
            f52 r2 = defpackage.f52.d
            java.lang.Object r0 = r11.e(r2, r0, r6)
            if (r0 != r10) goto L85
        L84:
            return r10
        L85:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ie2.f(int, a03, r40):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0327, code lost:
    
        if (r() != false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0321, code lost:
    
        if (java.lang.Math.signum(r8) != java.lang.Math.signum(-java.lang.Float.intBitsToFloat((int) (q() >> 32)))) goto L142;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0224 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x02a2  */
    /* JADX WARN: Type inference failed for: r5v20, types: [int] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(defpackage.yd2 r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 880
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ie2.h(yd2, boolean, boolean):void");
    }

    public final Object i(q40 q40Var) {
        Object h;
        return (this.m.getValue() == ke2.b && (h = this.x.h(q40Var)) == w50.d) ? h : dc3.a;
    }

    public final int j(int i) {
        if (n() > 0) {
            return kt1.y(i, 0, n() - 1);
        }
        return 0;
    }

    public final int k() {
        return this.d.b.g();
    }

    public final float l() {
        return this.d.c.g();
    }

    public final yd2 m() {
        return (yd2) this.m.getValue();
    }

    public abstract int n();

    public final int o() {
        return ((yd2) this.m.getValue()).b;
    }

    public final int p() {
        return ((yd2) this.m.getValue()).c + o();
    }

    public final long q() {
        return ((l82) this.c.getValue()).a;
    }

    public final boolean r() {
        return ((int) Float.intBitsToFloat((int) (q() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (q() & 4294967295L))) == 0;
    }

    public final void t(float f, int i, boolean z) {
        be2 be2Var = this.d;
        ff2 ff2Var = be2Var.b;
        ef2 ef2Var = be2Var.c;
        if (ff2Var.g() != i || ef2Var.g() != f) {
            this.v.f();
        }
        be2Var.b.h(i);
        be2Var.f.a(i);
        ef2Var.h(f);
        be2Var.e = null;
        if (!z) {
            this.C.setValue(dc3.a);
            return;
        }
        vo1 vo1Var = (vo1) this.y.getValue();
        if (vo1Var != null) {
            vo1Var.k();
        }
    }
}
