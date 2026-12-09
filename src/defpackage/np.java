package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes.dex */
public final class np implements ze3 {
    public Object d = qp.p;
    public jr e;
    public final /* synthetic */ op f;

    public np(op opVar) {
        this.f = opVar;
    }

    @Override // defpackage.ze3
    public final void a(vr2 vr2Var, int i) {
        jr jrVar = this.e;
        if (jrVar != null) {
            jrVar.a(vr2Var, i);
        }
    }

    public final Object b(r40 r40Var) {
        hs hsVar;
        Object obj = this.d;
        boolean z = true;
        if (obj == qp.p || obj == qp.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = op.i;
            op opVar = this.f;
            hs hsVar2 = (hs) atomicReferenceFieldUpdater.get(opVar);
            while (true) {
                if (opVar.u()) {
                    this.d = qp.l;
                    Throwable k = opVar.k();
                    if (k != null) {
                        int i = e03.a;
                        throw k;
                    }
                    z = false;
                } else {
                    long andIncrement = op.f.getAndIncrement(opVar);
                    long j = qp.b;
                    long j2 = andIncrement / j;
                    int i2 = (int) (andIncrement % j);
                    if (hsVar2.d != j2) {
                        hsVar = opVar.h(j2, hsVar2);
                        if (hsVar == null) {
                            continue;
                        }
                    } else {
                        hsVar = hsVar2;
                    }
                    Object F = opVar.F(hsVar, i2, andIncrement, null);
                    gk0 gk0Var = qp.m;
                    if (F == gk0Var) {
                        ji.s("unreachable");
                        return null;
                    }
                    gk0 gk0Var2 = qp.o;
                    if (F == gk0Var2) {
                        if (andIncrement < opVar.o()) {
                            hsVar.a();
                        }
                        hsVar2 = hsVar;
                    } else {
                        if (F == qp.n) {
                            op opVar2 = this.f;
                            jr E = sh.E(ai.I(r40Var));
                            try {
                                this.e = E;
                                Object F2 = opVar2.F(hsVar, i2, andIncrement, this);
                                if (F2 == gk0Var) {
                                    a(hsVar, i2);
                                } else {
                                    if (F2 == gk0Var2) {
                                        if (andIncrement < opVar2.o()) {
                                            hsVar.a();
                                        }
                                        hs hsVar3 = (hs) op.i.get(opVar2);
                                        while (true) {
                                            if (opVar2.u()) {
                                                jr jrVar = this.e;
                                                jrVar.getClass();
                                                this.e = null;
                                                this.d = qp.l;
                                                Throwable k2 = opVar.k();
                                                if (k2 == null) {
                                                    jrVar.l(Boolean.FALSE);
                                                } else {
                                                    jrVar.l(new tm2(k2));
                                                }
                                            } else {
                                                long andIncrement2 = op.f.getAndIncrement(opVar2);
                                                long j3 = qp.b;
                                                long j4 = andIncrement2 / j3;
                                                int i3 = (int) (andIncrement2 % j3);
                                                if (hsVar3.d != j4) {
                                                    hs h = opVar2.h(j4, hsVar3);
                                                    if (h != null) {
                                                        hsVar3 = h;
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                                Object F3 = opVar2.F(hsVar3, i3, andIncrement2, this);
                                                if (F3 == qp.m) {
                                                    a(hsVar3, i3);
                                                    break;
                                                }
                                                if (F3 == qp.o) {
                                                    if (andIncrement2 < opVar2.o()) {
                                                        hsVar3.a();
                                                    }
                                                } else {
                                                    if (F3 == qp.n) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    hsVar3.a();
                                                    this.d = F3;
                                                }
                                            }
                                        }
                                    } else {
                                        hsVar.a();
                                        this.d = F2;
                                    }
                                    this.e = null;
                                    E.D(Boolean.TRUE, null);
                                }
                                return E.s();
                            } catch (Throwable th) {
                                E.C();
                                throw th;
                            }
                        }
                        hsVar.a();
                        this.d = F;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public final Object c() {
        Object obj = this.d;
        gk0 gk0Var = qp.p;
        if (obj == gk0Var) {
            ji.s("`hasNext()` has not been invoked");
            return null;
        }
        this.d = gk0Var;
        if (obj != qp.l) {
            return obj;
        }
        Throwable l = this.f.l();
        int i = e03.a;
        throw l;
    }
}
