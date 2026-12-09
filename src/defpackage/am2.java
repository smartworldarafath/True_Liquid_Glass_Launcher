package defpackage;

/* loaded from: classes.dex */
public final class am2 implements v50, yl2 {
    public static final mr g = new mr(0);
    public final m50 d;
    public final am2 e = this;
    public volatile m50 f;

    public am2(m50 m50Var) {
        this.d = m50Var;
    }

    public final void a() {
        synchronized (this.e) {
            m50 m50Var = this.f;
            if (m50Var == null) {
                this.f = g;
            } else {
                wr0 wr0Var = new wr0((byte) 0);
                z91 z91Var = (z91) m50Var.j(y2.K);
                if (z91Var != null) {
                    z91Var.a(wr0Var);
                }
            }
        }
    }

    @Override // defpackage.yl2
    public final void d() {
    }

    @Override // defpackage.yl2
    public final void e() {
        a();
    }

    @Override // defpackage.yl2
    public final void f() {
        a();
    }

    @Override // defpackage.v50
    public final m50 g() {
        m50 m50Var;
        m50 m50Var2 = this.f;
        if (m50Var2 == null || m50Var2 == g) {
            y20 y20Var = (y20) this.d.j(y20.e);
            m50 zl2Var = y20Var != null ? new zl2(y20Var, this) : mk0.d;
            synchronized (this.e) {
                m50 m50Var3 = this.f;
                if (m50Var3 == null) {
                    m50 m50Var4 = this.d;
                    m50Var = m50Var4.i(new ba1((z91) m50Var4.j(y2.K))).i(mk0.d).i(zl2Var);
                } else if (m50Var3 == g) {
                    m50 m50Var5 = this.d;
                    ba1 ba1Var = new ba1((z91) m50Var5.j(y2.K));
                    ba1Var.C(new wr0((byte) 0));
                    m50Var = m50Var5.i(ba1Var).i(mk0.d).i(zl2Var);
                } else {
                    m50Var = m50Var3;
                }
                this.f = m50Var;
            }
            m50Var2 = m50Var;
        }
        m50Var2.getClass();
        return m50Var2;
    }
}
