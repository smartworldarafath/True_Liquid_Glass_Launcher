package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public abstract class r90 extends n33 {
    public int f;

    public r90(int i) {
        super(0L, false);
        this.f = i;
    }

    public void b(CancellationException cancellationException) {
    }

    public abstract q40 c();

    public Throwable d(Object obj) {
        s00 s00Var = obj instanceof s00 ? (s00) obj : null;
        if (s00Var != null) {
            return s00Var.a;
        }
        return null;
    }

    public Object g(Object obj) {
        return obj;
    }

    public final void h(Throwable th) {
        bj.Q(c().f(), new z50("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object i();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            q40 c = c();
            c.getClass();
            p90 p90Var = (p90) c;
            r40 r40Var = p90Var.h;
            Object obj = p90Var.j;
            m50 f = r40Var.f();
            Object F = x2.F(f, obj);
            z91 z91Var = null;
            ac3 m0 = F != x2.X0 ? ai.m0(r40Var, f, F) : null;
            try {
                m50 f2 = r40Var.f();
                Object i = i();
                Throwable d = d(i);
                if (d == null) {
                    int i2 = this.f;
                    boolean z = true;
                    if (i2 != 1 && i2 != 2) {
                        z = false;
                    }
                    if (z) {
                        z91Var = (z91) f2.j(y2.K);
                    }
                }
                if (z91Var != null && !z91Var.b()) {
                    CancellationException m = z91Var.m();
                    b(m);
                    r40Var.l(bv1.l(m));
                } else if (d != null) {
                    r40Var.l(new tm2(d));
                } else {
                    r40Var.l(g(i));
                }
                if (m0 == null || m0.k0()) {
                    x2.z(f, F);
                }
            } catch (Throwable th) {
                if (m0 == null || m0.k0()) {
                    x2.z(f, F);
                }
                throw th;
            }
        } catch (Throwable th2) {
            h(th2);
        }
    }
}
