package defpackage;

/* loaded from: classes.dex */
public final class lc0 extends h12 implements mo1, qc0, e01, j82 {
    public final if2 A;
    public final ef2 B;
    public final jc0 C;
    public final jc0 D;
    public xn1 r;
    public iv2 s;
    public ls0 t;
    public ls0 u;
    public ps0 v;
    public ls0 w;
    public final kc0 x;
    public m01 y;
    public final jc0 z;

    public lc0(xn1 xn1Var, iv2 iv2Var, ls0 ls0Var, ls0 ls0Var2, ps0 ps0Var, ls0 ls0Var3) {
        xn1Var.getClass();
        ls0Var.getClass();
        this.r = xn1Var;
        this.s = iv2Var;
        this.t = ls0Var;
        this.u = ls0Var2;
        this.v = ps0Var;
        this.w = ls0Var3;
        this.x = new kc0(this);
        this.z = new jc0(this, (byte) 0);
        this.A = new if2(null, x32.i);
        this.B = new ef2(0.0f);
        this.C = new jc0(this, (byte) 1);
        this.D = new jc0(this, (byte) 2);
    }

    @Override // defpackage.e01
    public final void G(j72 j72Var) {
        if (j72Var.y1().q) {
            this.r.getClass();
            this.A.setValue(j72Var);
        }
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        zz1Var.getClass();
        hh2 f = zz1Var.f(j);
        return g02Var.L0(f.d, f.e, pk0.d, new oy(f, this, (byte) 4));
    }

    @Override // defpackage.j82
    public final void h0() {
        qz1.N(this, new f5(this, (byte) 11));
    }

    @Override // defpackage.h12
    public final void k1() {
        this.y = ai.b0(this).b();
        qz1.N(this, new f5(this, (byte) 11));
    }

    @Override // defpackage.h12
    public final void l1() {
        k01 b0 = ai.b0(this);
        m01 m01Var = this.y;
        if (m01Var != null) {
            b0.a(m01Var);
            this.y = null;
        }
        kc0 kc0Var = this.x;
        kc0Var.d = 1.0f;
        kc0Var.e = 1.0f;
        kc0Var.f = 9205357640488583168L;
        kc0Var.g = eo1.d;
        kc0Var.h = 0.0f;
        kc0Var.i = null;
        kc0Var.j.d.clear();
        this.A.setValue(null);
    }

    @Override // defpackage.qc0
    public final void n0(xo1 xo1Var) {
        kc0 kc0Var = this.x;
        kc0Var.getClass();
        pr prVar = xo1Var.d;
        float c = prVar.c();
        float w = prVar.w();
        long a = prVar.a();
        eo1 layoutDirection = xo1Var.getLayoutDirection();
        if (c != kc0Var.d || w != kc0Var.e || !dw2.a(a, kc0Var.f) || layoutDirection != kc0Var.g) {
            kc0Var.d = c;
            kc0Var.e = w;
            kc0Var.f = a;
            layoutDirection.getClass();
            kc0Var.g = layoutDirection;
            s1();
        }
        this.D.h(xo1Var);
        ls0 ls0Var = this.w;
        if (ls0Var != null) {
            ls0Var.h(xo1Var);
        }
        xo1Var.b();
    }

    public final void s1() {
        ls0 ls0Var = this.t;
        kc0 kc0Var = this.x;
        kc0Var.getClass();
        ls0Var.getClass();
        kc0Var.h = 0.0f;
        kc0Var.i = null;
        ls0Var.h(kc0Var);
        m01 m01Var = this.y;
        if (m01Var != null) {
            m01Var.m(kc0Var.i);
        }
        this.B.h(kc0Var.h);
    }
}
