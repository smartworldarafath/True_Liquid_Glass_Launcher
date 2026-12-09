package defpackage;

import java.util.concurrent.locks.LockSupport;

/* loaded from: classes.dex */
public final class zl extends q0 {
    public final Thread g;
    public final ml0 h;

    public zl(m50 m50Var, Thread thread, ml0 ml0Var) {
        super(m50Var, true);
        this.g = thread;
        this.h = ml0Var;
    }

    @Override // defpackage.ga1
    public final void z(Object obj) {
        Thread currentThread = Thread.currentThread();
        Thread thread = this.g;
        if (c91.g(currentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
