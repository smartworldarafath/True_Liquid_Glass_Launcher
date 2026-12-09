package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class pb1 implements yl2, p50 {
    public final m50 d;
    public final ps0 e;
    public final p40 f;
    public f03 g;

    public pb1(m50 m50Var, ps0 ps0Var) {
        this.d = m50Var;
        this.e = ps0Var;
        this.f = tr.e(m50Var.i(this));
    }

    @Override // defpackage.yl2
    public final void d() {
        f03 f03Var = this.g;
        if (f03Var != null) {
            CancellationException cancellationException = new CancellationException("Old job was still running!");
            cancellationException.initCause(null);
            f03Var.a(cancellationException);
        }
        this.g = he.J(this.f, null, this.e, 3);
    }

    @Override // defpackage.yl2
    public final void e() {
        f03 f03Var = this.g;
        if (f03Var != null) {
            f03Var.D(new wr0((byte) 1));
        }
        this.g = null;
    }

    @Override // defpackage.yl2
    public final void f() {
        f03 f03Var = this.g;
        if (f03Var != null) {
            f03Var.D(new wr0((byte) 1));
        }
        this.g = null;
    }

    @Override // defpackage.k50
    public final l50 getKey() {
        return y2.x;
    }

    @Override // defpackage.m50
    public final m50 i(m50 m50Var) {
        return sh.Q(this, m50Var);
    }

    @Override // defpackage.m50
    public final k50 j(l50 l50Var) {
        return sh.x(this, l50Var);
    }

    @Override // defpackage.p50
    public final void k(m50 m50Var, Throwable th) {
        y20 y20Var = (y20) m50Var.j(y20.e);
        if (y20Var != null) {
            oh.a0(th, new f2((Object) y20Var, (Object) this, (byte) 25));
        }
        p50 p50Var = (p50) this.d.j(y2.x);
        if (p50Var == null) {
            throw th;
        }
        p50Var.k(m50Var, th);
    }

    @Override // defpackage.m50
    public final Object n(ps0 ps0Var, Object obj) {
        return ps0Var.g(obj, this);
    }

    @Override // defpackage.m50
    public final m50 t(l50 l50Var) {
        return sh.N(this, l50Var);
    }
}
