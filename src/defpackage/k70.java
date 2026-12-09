package defpackage;

import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class k70 extends ul0 implements Executor {
    public static final k70 f = new k70();
    public static final o50 g;

    static {
        ec3 ec3Var = ec3.f;
        int i = z23.a;
        if (64 >= i) {
            i = 64;
        }
        g = ec3Var.o(qz1.V("kotlinx.coroutines.io.parallelism", i, 12));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        f(mk0.d, runnable);
    }

    @Override // defpackage.o50
    public final void g(m50 m50Var, Runnable runnable) {
        g.g(m50Var, runnable);
    }

    @Override // defpackage.o50
    public final o50 o(int i) {
        return ec3.f.o(i);
    }

    @Override // defpackage.o50
    public final String toString() {
        return "Dispatchers.IO";
    }
}
