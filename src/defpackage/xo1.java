package defpackage;

/* loaded from: classes.dex */
public final class xo1 implements rc0 {
    public final pr d = new pr();
    public qc0 e;

    @Override // defpackage.t80
    public final long C0(long j) {
        return this.d.C0(j);
    }

    @Override // defpackage.t80
    public final long I(float f) {
        return this.d.I(f);
    }

    @Override // defpackage.rc0
    public final void J(long j, long j2, long j3, long j4, sc0 sc0Var, float f) {
        this.d.J(j, j2, j3, j4, sc0Var, f);
    }

    @Override // defpackage.t80
    public final float J0(long j) {
        return this.d.J0(j);
    }

    @Override // defpackage.t80
    public final long K(long j) {
        return this.d.K(j);
    }

    @Override // defpackage.rc0
    public final void L(long j, long j2, long j3, float f, int i, y9 y9Var) {
        this.d.L(j, j2, j3, f, i, y9Var);
    }

    @Override // defpackage.t80
    public final float M(float f) {
        return this.d.c() * f;
    }

    @Override // defpackage.rc0
    public final void T(long j, long j2, long j3, float f, sc0 sc0Var, int i) {
        this.d.T(j, j2, j3, f, sc0Var, i);
    }

    @Override // defpackage.rc0
    public final void T0(long j, float f, long j2, sc0 sc0Var) {
        this.d.T0(j, f, j2, sc0Var);
    }

    @Override // defpackage.t80
    public final long V0(float f) {
        return this.d.V0(f);
    }

    @Override // defpackage.rc0
    public final ze W() {
        return this.d.e;
    }

    @Override // defpackage.rc0
    public final void W0(z8 z8Var, float f, mz mzVar) {
        this.d.W0(z8Var, f, mzVar);
    }

    @Override // defpackage.rc0
    public final void Y0(ou2 ou2Var, float f, long j, sc0 sc0Var) {
        this.d.Y0(ou2Var, f, j, sc0Var);
    }

    @Override // defpackage.rc0
    public final long a() {
        return this.d.a();
    }

    public final void b() {
        pr prVar = this.d;
        ze zeVar = prVar.e;
        nr f = prVar.e.f();
        h80 h80Var = this.e;
        if (h80Var == null) {
            throw d4.d("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        h12 h12Var = (h12) h80Var;
        h12 h12Var2 = h12Var.d.i;
        if (h12Var2 != null && (h12Var2.g & 4) != 0) {
            while (h12Var2 != null) {
                int i = h12Var2.f;
                if ((i & 2) != 0) {
                    break;
                } else if ((i & 4) != 0) {
                    break;
                } else {
                    h12Var2 = h12Var2.i;
                }
            }
        }
        h12Var2 = null;
        if (h12Var2 == null) {
            j72 a0 = ai.a0(h80Var, 4);
            if (a0.y1() == h12Var.d) {
                a0 = a0.s;
                a0.getClass();
            }
            a0.N1(f, (m01) zeVar.b);
            return;
        }
        d52 d52Var = null;
        while (h12Var2 != null) {
            if (h12Var2 instanceof qc0) {
                qc0 qc0Var = (qc0) h12Var2;
                m01 m01Var = (m01) zeVar.b;
                j72 a02 = ai.a0(qc0Var, 4);
                long R = he.R(a02.f);
                vo1 vo1Var = a02.r;
                vo1Var.getClass();
                yo1.a(vo1Var).getSharedDrawScope().d(f, R, a02, qc0Var, m01Var);
            } else if ((h12Var2.f & 4) != 0 && (h12Var2 instanceof i80)) {
                int i2 = 0;
                for (h12 h12Var3 = ((i80) h12Var2).s; h12Var3 != null; h12Var3 = h12Var3.i) {
                    if ((h12Var3.f & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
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
                if (i2 != 1) {
                }
            }
            h12Var2 = ai.W(d52Var);
        }
    }

    @Override // defpackage.t80
    public final float b1(int i) {
        return this.d.b1(i);
    }

    @Override // defpackage.t80
    public final float c() {
        return this.d.c();
    }

    public final void d(nr nrVar, long j, j72 j72Var, qc0 qc0Var, m01 m01Var) {
        qc0 qc0Var2 = this.e;
        this.e = qc0Var;
        eo1 eo1Var = j72Var.r.C;
        ze zeVar = this.d.e;
        t80 h = zeVar.h();
        eo1 n = zeVar.n();
        nr f = zeVar.f();
        long s = zeVar.s();
        m01 m01Var2 = (m01) zeVar.b;
        zeVar.A(j72Var);
        zeVar.B(eo1Var);
        zeVar.z(nrVar);
        zeVar.C(j);
        zeVar.b = m01Var;
        nrVar.m();
        try {
            qc0Var.n0(this);
            nrVar.j();
            zeVar.A(h);
            zeVar.B(n);
            zeVar.z(f);
            zeVar.C(s);
            zeVar.b = m01Var2;
            this.e = qc0Var2;
        } catch (Throwable th) {
            nrVar.j();
            zeVar.A(h);
            zeVar.B(n);
            zeVar.z(f);
            zeVar.C(s);
            zeVar.b = m01Var2;
            throw th;
        }
    }

    @Override // defpackage.rc0
    public final void e0(m01 m01Var, long j, ls0 ls0Var) {
        m01Var.e(this, getLayoutDirection(), j, new dc(this, this.e, ls0Var, (byte) 7));
    }

    @Override // defpackage.t80
    public final float e1(float f) {
        return f / this.d.c();
    }

    @Override // defpackage.t80
    public final float g0(long j) {
        return this.d.g0(j);
    }

    @Override // defpackage.rc0
    public final eo1 getLayoutDirection() {
        return this.d.d.b;
    }

    @Override // defpackage.rc0
    public final void h(z8 z8Var, long j, long j2, long j3, long j4, float f, mz mzVar, int i) {
        this.d.h(z8Var, j, j2, j3, j4, f, mzVar, i);
    }

    @Override // defpackage.rc0
    public final void i(ip ipVar, long j, long j2, float f, sc0 sc0Var, int i) {
        this.d.i(ipVar, j, j2, f, sc0Var, i);
    }

    @Override // defpackage.rc0
    public final void m(x9 x9Var, ip ipVar, float f, sc0 sc0Var, int i) {
        this.d.m(x9Var, ipVar, f, sc0Var, i);
    }

    @Override // defpackage.rc0
    public final void n(x9 x9Var, long j, float f, sc0 sc0Var) {
        this.d.n(x9Var, j, f, sc0Var);
    }

    @Override // defpackage.t80
    public final int p0(float f) {
        return this.d.p0(f);
    }

    @Override // defpackage.t80
    public final float w() {
        return this.d.w();
    }

    @Override // defpackage.rc0
    public final long z0() {
        return this.d.z0();
    }
}
