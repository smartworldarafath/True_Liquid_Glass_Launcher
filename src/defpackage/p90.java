package defpackage;

/* loaded from: classes.dex */
public final class p90 extends r90 implements x50, q40 {
    public static final /* synthetic */ long k = dj.a.objectFieldOffset(p90.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final o50 g;
    public final r40 h;
    public Object i;
    public final Object j;

    public p90(o50 o50Var, r40 r40Var) {
        super(-1);
        this.g = o50Var;
        this.h = r40Var;
        this.i = b91.U0;
        this.j = x2.B(r40Var.f());
    }

    @Override // defpackage.r90
    public final q40 c() {
        return this;
    }

    @Override // defpackage.x50
    public final x50 e() {
        return this.h;
    }

    @Override // defpackage.q40
    public final m50 f() {
        return this.h.f();
    }

    @Override // defpackage.r90
    public final Object i() {
        Object obj = this.i;
        this.i = b91.U0;
        return obj;
    }

    @Override // defpackage.q40
    public final void l(Object obj) {
        Throwable a = um2.a(obj);
        Object s00Var = a == null ? obj : new s00(a, false);
        r40 r40Var = this.h;
        m50 f = r40Var.f();
        o50 o50Var = this.g;
        if (o50Var.l(f)) {
            this.i = s00Var;
            this.f = 0;
            o50Var.f(r40Var.f(), this);
            return;
        }
        ml0 a2 = r73.a();
        if (a2.f >= 4294967296L) {
            this.i = s00Var;
            this.f = 0;
            a2.q(this);
            return;
        }
        a2.s(true);
        try {
            m50 f2 = r40Var.f();
            Object F = x2.F(f2, this.j);
            try {
                r40Var.l(obj);
                while (a2.y()) {
                }
            } finally {
                x2.z(f2, F);
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.g + ", " + x2.D(this.h) + ']';
    }
}
