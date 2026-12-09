package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public abstract class zr implements bt0 {
    public final m50 d;
    public final int e;
    public final mp f;
    public final vo0 g;

    public zr(vo0 vo0Var, m50 m50Var, int i, mp mpVar) {
        this.d = m50Var;
        this.e = i;
        this.f = mpVar;
        this.g = vo0Var;
    }

    public zr a(m50 m50Var, int i, mp mpVar) {
        return new as(this.g, m50Var, i, mpVar);
    }

    @Override // defpackage.vo0
    public final Object b(wo0 wo0Var, q40 q40Var) {
        int i = this.e;
        byte b = 10;
        q40 q40Var2 = null;
        w50 w50Var = w50.d;
        dc3 dc3Var = dc3.a;
        if (i == -3) {
            m50 f = q40Var.f();
            Boolean bool = Boolean.FALSE;
            u10 u10Var = new u10((byte) 12);
            m50 m50Var = this.d;
            m50 i2 = !((Boolean) m50Var.n(u10Var, bool)).booleanValue() ? f.i(m50Var) : ai.B(f, m50Var, false);
            if (c91.g(i2, f)) {
                Object e = e(wo0Var, q40Var);
                if (e == w50Var) {
                    return e;
                }
            } else {
                y2 y2Var = y2.w;
                if (c91.g(i2.j(y2Var), f.j(y2Var))) {
                    m50 f2 = q40Var.f();
                    if (!(wo0Var instanceof nt2) && !(wo0Var instanceof u72)) {
                        wo0Var = new s5(wo0Var, f2);
                    }
                    Object U = zi.U(i2, wo0Var, x2.B(i2), new c0(this, q40Var2, b), q40Var);
                    if (U == w50Var) {
                        return U;
                    }
                }
            }
        }
        Object x = tr.x(new e0(wo0Var, this, q40Var2, b), q40Var);
        if (x != w50Var) {
            x = dc3Var;
        }
        return x == w50Var ? x : dc3Var;
    }

    @Override // defpackage.bt0
    public final vo0 c(m50 m50Var, int i, mp mpVar) {
        m50 m50Var2 = this.d;
        m50 i2 = m50Var.i(m50Var2);
        mp mpVar2 = mp.d;
        mp mpVar3 = this.f;
        int i3 = this.e;
        if (mpVar == mpVar2) {
            if (i3 != -3) {
                if (i != -3) {
                    if (i3 != -2) {
                        if (i != -2) {
                            i += i3;
                            if (i < 0) {
                                i = Integer.MAX_VALUE;
                            }
                        }
                    }
                }
                i = i3;
            }
            mpVar = mpVar3;
        }
        return (c91.g(i2, m50Var2) && i == i3 && mpVar == mpVar3) ? this : a(i2, i, mpVar);
    }

    public vo0 d() {
        return null;
    }

    public Object e(wo0 wo0Var, q40 q40Var) {
        Object b = this.g.b(wo0Var, q40Var);
        return b == w50.d ? b : dc3.a;
    }

    public final String f() {
        ArrayList arrayList = new ArrayList(4);
        mk0 mk0Var = mk0.d;
        m50 m50Var = this.d;
        if (m50Var != mk0Var) {
            arrayList.add("context=" + m50Var);
        }
        int i = this.e;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        mp mpVar = mp.d;
        mp mpVar2 = this.f;
        if (mpVar2 != mpVar) {
            arrayList.add("onBufferOverflow=" + mpVar2);
        }
        return getClass().getSimpleName() + '[' + dz.l0(arrayList, ", ", null, null, null, 62) + ']';
    }

    public final String toString() {
        return this.g + " -> " + f();
    }
}
