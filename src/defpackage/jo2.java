package defpackage;

/* loaded from: classes.dex */
public final class jo2 extends r40 implements wo0 {
    public final wo0 g;
    public final m50 h;
    public final int i;
    public m50 j;
    public q40 k;

    public jo2(wo0 wo0Var, m50 m50Var) {
        super(r00.f, mk0.d);
        this.g = wo0Var;
        this.h = m50Var;
        this.i = ((Number) m50Var.n(new io2((byte) 0), 0)).intValue();
    }

    @Override // defpackage.hk, defpackage.x50
    public final x50 e() {
        q40 q40Var = this.k;
        if (q40Var instanceof x50) {
            return (x50) q40Var;
        }
        return null;
    }

    @Override // defpackage.r40, defpackage.q40
    public final m50 f() {
        m50 m50Var = this.j;
        return m50Var == null ? mk0.d : m50Var;
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        try {
            Object u = u(q40Var, obj);
            return u == w50.d ? u : dc3.a;
        } catch (Throwable th) {
            this.j = new la0(q40Var.f(), th);
            throw th;
        }
    }

    @Override // defpackage.hk
    public final StackTraceElement r() {
        return null;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Throwable a = um2.a(obj);
        if (a != null) {
            this.j = new la0(f(), a);
        }
        q40 q40Var = this.k;
        if (q40Var != null) {
            q40Var.l(obj);
        }
        return w50.d;
    }

    public final Object u(q40 q40Var, Object obj) {
        m50 f = q40Var.f();
        bj.J(f);
        m50 m50Var = this.j;
        if (m50Var != f) {
            if (m50Var instanceof la0) {
                throw new IllegalStateException(d13.W("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((la0) m50Var).e + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) f.n(new s9(this, (byte) 19), 0)).intValue() != this.i) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.h + ",\n\t\tbut emission happened in " + f + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.j = f;
        }
        this.k = q40Var;
        qs0 qs0Var = lo2.a;
        wo0 wo0Var = this.g;
        wo0Var.getClass();
        Object d = qs0Var.d(wo0Var, obj, this);
        if (!c91.g(d, w50.d)) {
            this.k = null;
        }
        return d;
    }
}
