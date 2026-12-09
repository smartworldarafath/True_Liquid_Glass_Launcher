package defpackage;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class b70 extends rl0 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final b70 n;
    public static final long o;

    static {
        Long l;
        b70 b70Var = new b70();
        n = b70Var;
        b70Var.s(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        o = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // defpackage.rl0
    public final Thread C() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(n.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.rl0
    public final void E(long j, pl0 pl0Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void G() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            Unsafe unsafe = dj.a;
            unsafe.putObjectVolatile(this, rl0.l, (Object) null);
            unsafe.putObjectVolatile(this, rl0.j, (Object) null);
            notifyAll();
        }
    }

    @Override // defpackage.rl0, defpackage.f80
    public final y90 e(long j, Runnable runnable, m50 m50Var) {
        long j2 = j > 0 ? j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j : 0L;
        if (j2 >= 4611686018427387903L) {
            return q72.d;
        }
        long nanoTime = System.nanoTime();
        ol0 ol0Var = new ol0(j2 + nanoTime, runnable);
        F(nanoTime, ol0Var);
        return ol0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean D;
        r73.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    G();
                    if (D()) {
                    }
                } else {
                    debugStatus = 1;
                    notifyAll();
                    long j = Long.MAX_VALUE;
                    while (true) {
                        Thread.interrupted();
                        long v = v();
                        if (v == Long.MAX_VALUE) {
                            long nanoTime = System.nanoTime();
                            if (j == Long.MAX_VALUE) {
                                j = o + nanoTime;
                            }
                            long j2 = j - nanoTime;
                            if (j2 <= 0) {
                                _thread = null;
                                G();
                                if (D()) {
                                    return;
                                }
                            } else if (v > j2) {
                                v = j2;
                            }
                        } else {
                            j = Long.MAX_VALUE;
                        }
                        if (v > 0) {
                            int i2 = debugStatus;
                            if (!(i2 == 2 || i2 == 3)) {
                                LockSupport.parkNanos(this, v);
                            } else if (D) {
                                return;
                            }
                        }
                    }
                }
            }
        } finally {
            _thread = null;
            G();
            if (!D()) {
                C();
            }
        }
    }

    @Override // defpackage.rl0, defpackage.ml0
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.o50
    public final String toString() {
        return "DefaultExecutor";
    }

    @Override // defpackage.rl0
    public final void z(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.z(runnable);
    }
}
