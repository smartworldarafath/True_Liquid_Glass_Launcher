package defpackage;

/* loaded from: classes.dex */
public abstract class q0 extends ga1 implements q40, v50 {
    public final m50 f;

    public q0(m50 m50Var, boolean z) {
        super(z);
        R((z91) m50Var.j(y2.K));
        this.f = m50Var.i(this);
    }

    @Override // defpackage.ga1
    public final String F() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // defpackage.ga1
    public final void Q(t00 t00Var) {
        bj.Q(this.f, t00Var);
    }

    @Override // defpackage.ga1
    public String W() {
        return super.W();
    }

    @Override // defpackage.ga1
    public final void Z(Object obj) {
        if (!(obj instanceof s00)) {
            i0(obj);
        } else {
            s00 s00Var = (s00) obj;
            h0(s00Var.a, dj.a.getIntVolatile(s00Var, s00.b) != 0);
        }
    }

    @Override // defpackage.q40
    public final m50 f() {
        return this.f;
    }

    @Override // defpackage.v50
    public final m50 g() {
        return this.f;
    }

    public void h0(Throwable th, boolean z) {
    }

    public void i0(Object obj) {
    }

    public final void j0(y50 y50Var, q0 q0Var, ps0 ps0Var) {
        Object g;
        int ordinal = y50Var.ordinal();
        dc3 dc3Var = dc3.a;
        if (ordinal == 0) {
            try {
                b91.K(ai.I(ai.w(q0Var, this, ps0Var)), dc3Var);
                return;
            } finally {
                l(new tm2(th));
            }
        }
        if (ordinal != 1) {
            if (ordinal == 2) {
                ps0Var.getClass();
                ai.I(ai.w(q0Var, this, ps0Var)).l(dc3Var);
                return;
            }
            if (ordinal != 3) {
                ji.o();
                return;
            }
            try {
                m50 m50Var = this.f;
                Object F = x2.F(m50Var, null);
                try {
                    if (ps0Var instanceof hk) {
                        la3.o(2, ps0Var);
                        g = ps0Var.g(q0Var, this);
                    } else {
                        g = ai.p0(ps0Var, q0Var, this);
                    }
                    if (g != w50.d) {
                        l(g);
                    }
                } finally {
                    x2.z(m50Var, F);
                }
            } catch (Throwable th) {
            }
        }
    }

    @Override // defpackage.q40
    public final void l(Object obj) {
        Throwable a = um2.a(obj);
        if (a != null) {
            obj = new s00(a, false);
        }
        Object V = V(obj);
        if (V == x2.W) {
            return;
        }
        A(V);
    }
}
