package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes.dex */
public final class h1 extends la3 {
    public final AtomicReferenceFieldUpdater F;
    public final AtomicReferenceFieldUpdater G;
    public final AtomicReferenceFieldUpdater H;
    public final AtomicReferenceFieldUpdater I;
    public final AtomicReferenceFieldUpdater J;

    public h1(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.F = atomicReferenceFieldUpdater;
        this.G = atomicReferenceFieldUpdater2;
        this.H = atomicReferenceFieldUpdater3;
        this.I = atomicReferenceFieldUpdater4;
        this.J = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.la3
    public final void S(j1 j1Var, j1 j1Var2) {
        this.G.lazySet(j1Var, j1Var2);
    }

    @Override // defpackage.la3
    public final void T(j1 j1Var, Thread thread) {
        this.F.lazySet(j1Var, thread);
    }

    @Override // defpackage.la3
    public final boolean r(k1 k1Var, g1 g1Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.I;
            if (atomicReferenceFieldUpdater.compareAndSet(k1Var, g1Var, g1.b)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(k1Var) == g1Var);
        return false;
    }

    @Override // defpackage.la3
    public final boolean s(k1 k1Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.J;
            if (atomicReferenceFieldUpdater.compareAndSet(k1Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(k1Var) == obj);
        return false;
    }

    @Override // defpackage.la3
    public final boolean t(k1 k1Var, j1 j1Var, j1 j1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.H;
            if (atomicReferenceFieldUpdater.compareAndSet(k1Var, j1Var, j1Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(k1Var) == j1Var);
        return false;
    }
}
