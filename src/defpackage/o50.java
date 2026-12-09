package defpackage;

/* loaded from: classes.dex */
public abstract class o50 extends r0 implements k50 {
    public static final n50 e = new n50(y2.w, new r10(12));

    public o50() {
        super(y2.w);
    }

    public void f(m50 m50Var, Runnable runnable) {
        k70.g.f(m50Var, runnable);
    }

    public void g(m50 m50Var, Runnable runnable) {
        f(m50Var, runnable);
    }

    @Override // defpackage.r0, defpackage.m50
    public final k50 j(l50 l50Var) {
        k50 k50Var;
        l50Var.getClass();
        if (l50Var instanceof n50) {
            n50 n50Var = (n50) l50Var;
            l50 l50Var2 = this.d;
            if ((l50Var2 == n50Var || n50Var.e == l50Var2) && (k50Var = (k50) n50Var.d.h(this)) != null) {
                return k50Var;
            }
        } else if (y2.w == l50Var) {
            return this;
        }
        return null;
    }

    public boolean l(m50 m50Var) {
        return !(this instanceof zb3);
    }

    public o50 o(int i) {
        kt1.q(i);
        return new jt1(this, i);
    }

    @Override // defpackage.r0, defpackage.m50
    public final m50 t(l50 l50Var) {
        l50Var.getClass();
        if (l50Var instanceof n50) {
            n50 n50Var = (n50) l50Var;
            l50 l50Var2 = this.d;
            if ((l50Var2 != n50Var && n50Var.e != l50Var2) || ((k50) n50Var.d.h(this)) == null) {
                return this;
            }
        } else if (y2.w != l50Var) {
            return this;
        }
        return mk0.d;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + x2.r(this);
    }
}
