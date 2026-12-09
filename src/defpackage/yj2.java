package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class yj2 extends q0 implements yr, mt2 {
    public final op g;

    public yj2(m50 m50Var, op opVar) {
        super(m50Var, true);
        this.g = opVar;
    }

    @Override // defpackage.ga1
    public final void D(CancellationException cancellationException) {
        this.g.c(cancellationException, true);
        C(cancellationException);
    }

    @Override // defpackage.ga1, defpackage.z91
    public final void a(CancellationException cancellationException) {
        Object O = O();
        if (O instanceof s00) {
            return;
        }
        if ((O instanceof fa1) && ((fa1) O).e()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new aa1(F(), null, this);
        }
        D(cancellationException);
    }

    @Override // defpackage.mt2
    public final Object d(q40 q40Var, Object obj) {
        return this.g.d(q40Var, obj);
    }

    @Override // defpackage.q0
    public final void h0(Throwable th, boolean z) {
        if (this.g.c(th, false) || z) {
            return;
        }
        bj.Q(this.f, th);
    }

    @Override // defpackage.q0
    public final void i0(Object obj) {
        this.g.c(null, false);
    }

    @Override // defpackage.yr
    public final np iterator() {
        op opVar = this.g;
        opVar.getClass();
        return new np(opVar);
    }

    @Override // defpackage.yr
    public final Object q() {
        return this.g.q();
    }

    @Override // defpackage.mt2
    public final Object s(Object obj) {
        return this.g.s(obj);
    }

    @Override // defpackage.yr
    public final Object v(q40 q40Var) {
        return this.g.v(q40Var);
    }
}
