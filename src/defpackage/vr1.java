package defpackage;

import android.os.Trace;
import java.util.List;

/* loaded from: classes.dex */
public final class vr1 implements er2 {
    public static final h71 y = ct1.F(new u10((byte) 23), new xi1((byte) 14));
    public final m70 a;
    public boolean b;
    public nr1 c;
    public boolean d;
    public final ys e;
    public final if2 f;
    public final g42 g;
    public float h;
    public boolean i;
    public final v70 j;
    public final boolean k;
    public vo1 l;
    public final sr1 m;
    public final sj n;
    public final dq1 o;
    public final so p;
    public final tq1 q;
    public final e2 r;
    public final qq1 s;
    public final b52 t;
    public final if2 u;
    public final if2 v;
    public final b52 w;
    public final h71 x;

    public vr1(int i, int i2) {
        m70 m70Var = new m70();
        m70Var.a = -1;
        m70Var.d = -1;
        this.a = m70Var;
        ys ysVar = new ys();
        ysVar.b = new ff2(i);
        ysVar.c = new ff2(i2);
        ysVar.e = new lq1(i);
        this.e = ysVar;
        this.f = new if2(yr1.a, x32.i);
        this.g = new g42();
        this.j = new v70(new l0((Object) this, (byte) 29));
        this.k = true;
        this.m = new sr1(this, (byte) 0);
        this.n = new sj();
        this.o = new dq1();
        this.p = new so((byte) 1);
        this.q = new tq1(new jj(this, i));
        this.r = new e2((Object) this, (byte) 15);
        this.s = new qq1();
        this.t = iu1.j();
        Boolean bool = Boolean.FALSE;
        this.u = ct1.J(bool);
        this.v = ct1.J(bool);
        this.w = iu1.j();
        h71 h71Var = new h71((byte) 14, false);
        ka3 ka3Var = xz1.b0;
        Float valueOf = Float.valueOf(0.0f);
        h71Var.f = new be(ka3Var, valueOf, (ge) ka3Var.a.h(valueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
        this.x = h71Var;
    }

    public static Object l(vr1 vr1Var, int i, h23 h23Var) {
        vr1Var.getClass();
        Object e = vr1Var.e(f52.d, new ur1(vr1Var, i, (q40) null), h23Var);
        return e == w50.d ? e : dc3.a;
    }

    @Override // defpackage.er2
    public final boolean a() {
        return ((Boolean) this.v.getValue()).booleanValue();
    }

    @Override // defpackage.er2
    public final boolean b() {
        return this.j.b();
    }

    @Override // defpackage.er2
    public final boolean c() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    @Override // defpackage.er2
    public final float d(float f) {
        return this.j.d(f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0066, code lost:
    
        if (r6.j.e(r7, r8, r0) != r5) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0068, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0058, code lost:
    
        if (r6.n.h(r0) != r5) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    @Override // defpackage.er2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.f52 r7, defpackage.ps0 r8, defpackage.q40 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.tr1
            if (r0 == 0) goto L13
            r0 = r9
            tr1 r0 = (defpackage.tr1) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            tr1 r0 = new tr1
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.i
            int r1 = r0.k
            r2 = 0
            r3 = 2
            r4 = 1
            w50 r5 = defpackage.w50.d
            if (r1 == 0) goto L3c
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.bv1.R(r9)
            goto L69
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r6)
            return r2
        L31:
            h23 r7 = r0.h
            r8 = r7
            ps0 r8 = (defpackage.ps0) r8
            f52 r7 = r0.g
            defpackage.bv1.R(r9)
            goto L5a
        L3c:
            defpackage.bv1.R(r9)
            if2 r9 = r6.f
            java.lang.Object r9 = r9.getValue()
            nr1 r1 = defpackage.yr1.a
            if (r9 != r1) goto L5a
            r0.g = r7
            r9 = r8
            h23 r9 = (defpackage.h23) r9
            r0.h = r9
            r0.k = r4
            sj r9 = r6.n
            java.lang.Object r9 = r9.h(r0)
            if (r9 == r5) goto L68
        L5a:
            r0.g = r2
            r0.h = r2
            r0.k = r3
            v70 r6 = r6.j
            java.lang.Object r6 = r6.e(r7, r8, r0)
            if (r6 != r5) goto L69
        L68:
            return r5
        L69:
            dc3 r6 = defpackage.dc3.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.e(f52, ps0, q40):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r5v2, types: [dc3, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(int r6, defpackage.r40 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.rr1
            if (r0 == 0) goto L13
            r0 = r7
            rr1 r0 = (defpackage.rr1) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            rr1 r0 = new rr1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.g
            int r1 = r0.i
            r2 = 0
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L2d
            if (r1 != r4) goto L27
            defpackage.bv1.R(r7)     // Catch: java.lang.Throwable -> L49
            goto L44
        L27:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r5)
            return r2
        L2d:
            defpackage.bv1.R(r7)
            r5.i = r4     // Catch: java.lang.Throwable -> L49
            po0 r7 = new po0     // Catch: java.lang.Throwable -> L49
            r7.<init>(r5, r6, r2)     // Catch: java.lang.Throwable -> L49
            r0.i = r4     // Catch: java.lang.Throwable -> L49
            f52 r6 = defpackage.f52.d     // Catch: java.lang.Throwable -> L49
            java.lang.Object r6 = r5.e(r6, r7, r0)     // Catch: java.lang.Throwable -> L49
            w50 r7 = defpackage.w50.d
            if (r6 != r7) goto L44
            return r7
        L44:
            r5.i = r3
            dc3 r5 = defpackage.dc3.a
            return r5
        L49:
            r6 = move-exception
            r5.i = r3
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr1.f(int, r40):java.lang.Object");
    }

    public final void g(nr1 nr1Var, boolean z, boolean z2) {
        h71 h71Var;
        long j;
        gy2 s;
        ls0 e;
        gy2 G;
        ka3 ka3Var = xz1.b0;
        List list = nr1Var.k;
        int i = nr1Var.n;
        int i2 = nr1Var.b;
        or1 or1Var = nr1Var.a;
        this.q.e = list.size();
        h71 h71Var2 = this.x;
        ys ysVar = this.e;
        q40 q40Var = null;
        if (z) {
            this.b = true;
        } else if (this.b) {
            this.c = nr1Var;
            s = ct1.s();
            e = s != null ? s.e() : null;
            G = ct1.G(s);
            try {
                if (((Number) ((be) h71Var2.f).e.getValue()).floatValue() != 0.0f && or1Var != null && or1Var.a == ((ff2) ysVar.b).g() && i2 == ((ff2) ysVar.c).g()) {
                    f03 f03Var = (f03) h71Var2.e;
                    if (f03Var != null) {
                        f03Var.a(null);
                    }
                    h71Var2.f = new be(ka3Var, Float.valueOf(0.0f), null, 60);
                }
                return;
            } finally {
            }
        }
        this.v.setValue(Boolean.valueOf(((or1Var != null ? or1Var.a : 0) == 0 && i2 == 0) ? false : true));
        this.u.setValue(Boolean.valueOf(nr1Var.c));
        this.h -= nr1Var.d;
        this.f.setValue(nr1Var);
        if (z2) {
            ysVar.getClass();
            if (i2 < 0.0f) {
                c71.c("scrollOffset should be non-negative");
            }
            ((ff2) ysVar.c).h(i2);
            h71Var = h71Var2;
        } else {
            or1 or1Var2 = (or1) dz.h0(list);
            or1 or1Var3 = (or1) dz.n0(list);
            if (or1Var2 != null) {
                h71Var = h71Var2;
                j = or1Var2.a;
            } else {
                h71Var = h71Var2;
                j = -1;
            }
            Trace.setCounter("firstVisibleItem:index", j);
            Trace.setCounter("lastVisibleItem:index", or1Var3 != null ? or1Var3.a : -1L);
            ysVar.getClass();
            ysVar.d = or1Var != null ? or1Var.f : null;
            if (ysVar.a || i > 0) {
                ysVar.a = true;
                if (i2 < 0.0f) {
                    c71.c("scrollOffset should be non-negative");
                }
                ysVar.b(or1Var != null ? or1Var.a : 0, i2);
            }
            if (this.k) {
                m70 m70Var = this.a;
                int i3 = m70Var.a;
                boolean z3 = m70Var.c;
                if (i3 != -1 && !list.isEmpty() && i3 != m70.a(nr1Var, z3)) {
                    m70Var.a = -1;
                    sq1 sq1Var = m70Var.b;
                    if (sq1Var != null) {
                        sq1Var.cancel();
                    }
                    m70Var.b = null;
                }
                int i4 = m70Var.d;
                if (i4 != -1 && m70Var.e != 0.0f && i4 != i && !list.isEmpty()) {
                    int a = m70.a(nr1Var, m70Var.e < 0.0f);
                    if (a >= 0 && a < i) {
                        m70Var.a = a;
                        m70Var.b = e2.C(this.r, a);
                    }
                }
                m70Var.d = i;
            }
        }
        if (z) {
            float f = nr1Var.f;
            t80 t80Var = nr1Var.i;
            v50 v50Var = nr1Var.h;
            h71Var.getClass();
            if (f > t80Var.M(1.0f)) {
                s = ct1.s();
                e = s != null ? s.e() : null;
                G = ct1.G(s);
                h71 h71Var3 = h71Var;
                try {
                    float floatValue = ((Number) ((be) h71Var3.f).e.getValue()).floatValue();
                    f03 f03Var2 = (f03) h71Var3.e;
                    if (f03Var2 != null) {
                        f03Var2.a(null);
                    }
                    be beVar = (be) h71Var3.f;
                    if (beVar.i) {
                        h71Var3.f = dj3.l(beVar, floatValue - f, 0.0f, 30);
                    } else {
                        h71Var3.f = new be(ka3Var, Float.valueOf(-f), null, 60);
                    }
                    h71Var3.e = he.J(v50Var, null, new zf(h71Var3, q40Var, (byte) 7), 3);
                } finally {
                }
            }
        }
    }

    public final int h() {
        return ((ff2) this.e.b).g();
    }

    public final int i() {
        return ((ff2) this.e.c).g();
    }

    public final nr1 j() {
        return (nr1) this.f.getValue();
    }

    public final void k(float f, nr1 nr1Var) {
        sq1 sq1Var;
        sq1 sq1Var2;
        if (this.k) {
            boolean isEmpty = nr1Var.k.isEmpty();
            m70 m70Var = this.a;
            if (!isEmpty) {
                boolean z = f < 0.0f;
                int a = m70.a(nr1Var, z);
                if (a >= 0 && a < nr1Var.n) {
                    if (a != m70Var.a) {
                        if (m70Var.c != z) {
                            m70Var.a = -1;
                            sq1 sq1Var3 = m70Var.b;
                            if (sq1Var3 != null) {
                                sq1Var3.cancel();
                            }
                            m70Var.b = null;
                        }
                        m70Var.c = z;
                        m70Var.a = a;
                        m70Var.b = e2.C(this.r, a);
                    }
                    List list = nr1Var.k;
                    if (z) {
                        or1 or1Var = (or1) dz.m0(list);
                        if (((or1Var.i + or1Var.j) + nr1Var.q) - nr1Var.m < (-f) && (sq1Var2 = m70Var.b) != null) {
                            sq1Var2.a();
                        }
                    } else if (nr1Var.l - ((or1) dz.g0(list)).i < f && (sq1Var = m70Var.b) != null) {
                        sq1Var.a();
                    }
                }
            }
            m70Var.e = f;
        }
    }

    public final void m(int i) {
        ys ysVar = this.e;
        if (((ff2) ysVar.b).g() != i || ((ff2) ysVar.c).g() != 0) {
            dq1 dq1Var = this.o;
            dq1Var.c();
            dq1Var.b = null;
        }
        ysVar.b(i, 0);
        ysVar.d = null;
        vo1 vo1Var = this.l;
        if (vo1Var != null) {
            vo1Var.k();
        }
    }
}
