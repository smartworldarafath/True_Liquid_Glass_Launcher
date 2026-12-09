package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class k00 implements m50, Serializable {
    public final m50 d;
    public final k50 e;

    public k00(k50 k50Var, m50 m50Var) {
        m50Var.getClass();
        this.d = m50Var;
        this.e = k50Var;
    }

    public final boolean equals(Object obj) {
        boolean z;
        if (this == obj) {
            return true;
        }
        if (obj instanceof k00) {
            k00 k00Var = (k00) obj;
            int i = 2;
            k00 k00Var2 = k00Var;
            int i2 = 2;
            while (true) {
                m50 m50Var = k00Var2.d;
                k00Var2 = m50Var instanceof k00 ? (k00) m50Var : null;
                if (k00Var2 == null) {
                    break;
                }
                i2++;
            }
            k00 k00Var3 = this;
            while (true) {
                m50 m50Var2 = k00Var3.d;
                k00Var3 = m50Var2 instanceof k00 ? (k00) m50Var2 : null;
                if (k00Var3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    k50 k50Var = this.e;
                    if (!c91.g(k00Var.j(k50Var.getKey()), k50Var)) {
                        z = false;
                        break;
                    }
                    m50 m50Var3 = this.d;
                    if (!(m50Var3 instanceof k00)) {
                        m50Var3.getClass();
                        k50 k50Var2 = (k50) m50Var3;
                        z = c91.g(k00Var.j(k50Var2.getKey()), k50Var2);
                        break;
                    }
                    this = (k00) m50Var3;
                }
                if (z) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + this.d.hashCode();
    }

    @Override // defpackage.m50
    public final m50 i(m50 m50Var) {
        m50Var.getClass();
        return m50Var == mk0.d ? this : (m50) m50Var.n(new u10((byte) 11), this);
    }

    @Override // defpackage.m50
    public final k50 j(l50 l50Var) {
        l50Var.getClass();
        while (true) {
            k50 j = this.e.j(l50Var);
            if (j != null) {
                return j;
            }
            m50 m50Var = this.d;
            if (!(m50Var instanceof k00)) {
                return m50Var.j(l50Var);
            }
            this = (k00) m50Var;
        }
    }

    @Override // defpackage.m50
    public final Object n(ps0 ps0Var, Object obj) {
        return ps0Var.g(this.d.n(ps0Var, obj), this.e);
    }

    @Override // defpackage.m50
    public final m50 t(l50 l50Var) {
        l50Var.getClass();
        k50 k50Var = this.e;
        k50 j = k50Var.j(l50Var);
        m50 m50Var = this.d;
        if (j != null) {
            return m50Var;
        }
        m50 t = m50Var.t(l50Var);
        return t == m50Var ? this : t == mk0.d ? k50Var : new k00(k50Var, t);
    }

    public final String toString() {
        return "[" + ((String) n(new dv((byte) 5), "")) + ']';
    }
}
