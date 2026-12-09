package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* loaded from: classes.dex */
public final class jt1 extends o50 implements f80 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater k = AtomicIntegerFieldUpdater.newUpdater(jt1.class, "runningWorkers$volatile");
    public static final /* synthetic */ long l = dj.a.objectFieldOffset(jt1.class.getDeclaredField("runningWorkers$volatile"));
    public final /* synthetic */ f80 f;
    public final o50 g;
    public final int h;
    public final lw1 i;
    public final Object j;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public jt1(o50 o50Var, int i) {
        f80 f80Var = o50Var instanceof f80 ? (f80) o50Var : null;
        this.f = f80Var == null ? c70.a : f80Var;
        this.g = o50Var;
        this.h = i;
        this.i = new lw1();
        this.j = new Object();
    }

    @Override // defpackage.f80
    public final void d(long j, jr jrVar) {
        this.f.d(j, jrVar);
    }

    @Override // defpackage.f80
    public final y90 e(long j, Runnable runnable, m50 m50Var) {
        return this.f.e(j, runnable, m50Var);
    }

    @Override // defpackage.o50
    public final void f(m50 m50Var, Runnable runnable) {
        Runnable p;
        this.i.a(runnable);
        if (dj.a.getIntVolatile(this, l) >= this.h || !q() || (p = p()) == null) {
            return;
        }
        this.g.f(this, new bv0(this, p));
    }

    @Override // defpackage.o50
    public final void g(m50 m50Var, Runnable runnable) {
        Runnable p;
        this.i.a(runnable);
        if (dj.a.getIntVolatile(this, l) >= this.h || !q() || (p = p()) == null) {
            return;
        }
        this.g.g(this, new bv0(this, p));
    }

    public final Runnable p() {
        while (true) {
            Runnable runnable = (Runnable) this.i.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.j) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = k;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.i.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean q() {
        synchronized (this.j) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = k;
            if (dj.a.getIntVolatile(this, l) >= this.h) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // defpackage.o50
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.g);
        sb.append(".limitedParallelism(");
        return d4.j(sb, this.h, ')');
    }
}
