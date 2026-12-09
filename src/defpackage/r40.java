package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class r40 extends hk {
    public final m50 e;
    public transient q40 f;

    public r40(q40 q40Var) {
        this(q40Var, q40Var != null ? q40Var.f() : null);
    }

    public r40(q40 q40Var, m50 m50Var) {
        super(q40Var);
        this.e = m50Var;
    }

    @Override // defpackage.q40
    public m50 f() {
        m50 m50Var = this.e;
        m50Var.getClass();
        return m50Var;
    }

    @Override // defpackage.hk
    public final void t() {
        Unsafe unsafe;
        long j;
        q40 q40Var = this.f;
        if (q40Var != null && q40Var != this) {
            k50 j2 = f().j(y2.w);
            j2.getClass();
            p90 p90Var = (p90) q40Var;
            do {
                unsafe = dj.a;
                j = p90.k;
            } while (unsafe.getObjectVolatile(p90Var, j) == b91.V0);
            Object objectVolatile = unsafe.getObjectVolatile(p90Var, j);
            jr jrVar = objectVolatile instanceof jr ? (jr) objectVolatile : null;
            if (jrVar != null) {
                jrVar.n();
            }
        }
        this.f = r00.e;
    }
}
