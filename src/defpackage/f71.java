package defpackage;

/* loaded from: classes.dex */
public final class f71 extends j72 {
    public static final q9 W;
    public final a33 U;
    public e71 V;

    static {
        q9 c = c91.c();
        int i = kz.h;
        c.e(kz.d);
        c.l(1.0f);
        c.m(1);
        W = c;
    }

    public f71(vo1 vo1Var) {
        super(vo1Var);
        a33 a33Var = new a33();
        a33Var.g = 0;
        this.U = a33Var;
        a33Var.k = this;
        this.V = vo1Var.k != null ? new e71(this) : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0034  */
    @Override // defpackage.j72
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E1(defpackage.h72 r12, long r13, defpackage.c31 r15, int r16, boolean r17) {
        /*
            r11 = this;
            vo1 r0 = r11.r
            boolean r1 = r12.i(r0)
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L2e
            boolean r1 = r11.Z1(r13)
            r9 = r16
            if (r1 == 0) goto L16
            r10 = r17
        L14:
            r3 = r2
            goto L32
        L16:
            if (r9 != r2) goto L30
            long r4 = r11.x1()
            float r11 = r11.q1(r13, r4)
            int r11 = java.lang.Float.floatToRawIntBits(r11)
            r1 = 2147483647(0x7fffffff, float:NaN)
            r11 = r11 & r1
            r1 = 2139095040(0x7f800000, float:Infinity)
            if (r11 >= r1) goto L30
            r10 = r3
            goto L14
        L2e:
            r9 = r16
        L30:
            r10 = r17
        L32:
            if (r3 == 0) goto L78
            int r11 = r15.f
            d52 r0 = r0.x()
            java.lang.Object[] r1 = r0.d
            int r0 = r0.f
            int r0 = r0 - r2
        L3f:
            if (r0 < 0) goto L76
            r2 = r1[r0]
            r5 = r2
            vo1 r5 = (defpackage.vo1) r5
            boolean r2 = r5.H()
            if (r2 == 0) goto L71
            r4 = r12
            r6 = r13
            r8 = r15
            r4.e(r5, r6, r8, r9, r10)
            long r2 = r15.a()
            float r6 = defpackage.sh.C(r2)
            r7 = 0
            int r6 = (r6 > r7 ? 1 : (r6 == r7 ? 0 : -1))
            if (r6 >= 0) goto L71
            boolean r6 = defpackage.sh.K(r2)
            if (r6 == 0) goto L71
            boolean r2 = defpackage.sh.J(r2)
            if (r2 != 0) goto L71
            boolean r2 = r12.g(r15, r5)
            if (r2 == 0) goto L76
        L71:
            int r0 = r0 + (-1)
            r9 = r16
            goto L3f
        L76:
            r15.f = r11
        L78:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f71.E1(h72, long, c31, int, boolean):void");
    }

    @Override // defpackage.hh2
    public final void H0(long j, float f, ls0 ls0Var) {
        O1(j, f, ls0Var);
        if (this.m) {
            return;
        }
        this.r.J.p.X0();
    }

    @Override // defpackage.ax1
    public final int O0(h4 h4Var) {
        e71 e71Var = this.V;
        if (e71Var != null) {
            return e71Var.O0(h4Var);
        }
        d02 d02Var = this.r.J.p;
        wo1 wo1Var = d02Var.A;
        if (!d02Var.p) {
            if (d02Var.i.d == ro1.d) {
                wo1Var.f = true;
                if (wo1Var.b) {
                    d02Var.y = true;
                    d02Var.z = true;
                }
            } else {
                wo1Var.g = true;
            }
        }
        f71 x = d02Var.x();
        boolean z = x.n;
        x.n = true;
        d02Var.z();
        x.n = z;
        Integer num = (Integer) wo1Var.i.get(h4Var);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.zz1
    public final hh2 f(long j) {
        M0(j);
        vo1 vo1Var = this.r;
        d52 y = vo1Var.y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((vo1) objArr[i2]).J.p.o = to1.f;
        }
        R1(vo1Var.z.c(this, vo1Var.m(), j));
        I1();
        return this;
    }

    @Override // defpackage.zz1
    public final int g(int i) {
        h71 t = this.r.t();
        e02 t2 = t.t();
        vo1 vo1Var = (vo1) t.e;
        return t2.a(vo1Var.I.d, vo1Var.m(), i);
    }

    @Override // defpackage.zz1
    public final int h0(int i) {
        h71 t = this.r.t();
        e02 t2 = t.t();
        vo1 vo1Var = (vo1) t.e;
        return t2.e(vo1Var.I.d, vo1Var.m(), i);
    }

    @Override // defpackage.j72
    public final void t1() {
        if (this.V == null) {
            this.V = new e71(this);
        }
    }

    @Override // defpackage.zz1
    public final int u0(int i) {
        h71 t = this.r.t();
        e02 t2 = t.t();
        vo1 vo1Var = (vo1) t.e;
        return t2.b(vo1Var.I.d, vo1Var.m(), i);
    }

    @Override // defpackage.j72
    public final cx1 w1() {
        return this.V;
    }

    @Override // defpackage.zz1
    public final int x0(int i) {
        h71 t = this.r.t();
        e02 t2 = t.t();
        vo1 vo1Var = (vo1) t.e;
        return t2.d(vo1Var.I.d, vo1Var.m(), i);
    }

    @Override // defpackage.j72
    public final h12 y1() {
        return this.U;
    }
}
