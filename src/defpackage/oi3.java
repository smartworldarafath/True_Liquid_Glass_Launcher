package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class oi3 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b;
    public static final /* synthetic */ AtomicIntegerFieldUpdater c;
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public final AtomicReferenceArray a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    static {
        Unsafe unsafe = dj.a;
        f = unsafe.objectFieldOffset(oi3.class.getDeclaredField("lastScheduledTask$volatile"));
        b = AtomicIntegerFieldUpdater.newUpdater(oi3.class, "producerIndex$volatile");
        g = unsafe.objectFieldOffset(oi3.class.getDeclaredField("producerIndex$volatile"));
        e = unsafe.objectFieldOffset(oi3.class.getDeclaredField("consumerIndex$volatile"));
        c = AtomicIntegerFieldUpdater.newUpdater(oi3.class, "blockingTasksInBuffer$volatile");
        d = unsafe.objectFieldOffset(oi3.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    public final n33 a(n33 n33Var) {
        if (b() == 127) {
            return n33Var;
        }
        if (n33Var.e) {
            c.incrementAndGet(this);
        }
        int intVolatile = dj.a.getIntVolatile(this, g) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.a;
            if (atomicReferenceArray.get(intVolatile) == null) {
                atomicReferenceArray.lazySet(intVolatile, n33Var);
                b.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final int b() {
        return dj.a.getIntVolatile(this, g) - dj.a.getIntVolatile(this, e);
    }

    public final n33 c() {
        n33 n33Var;
        while (true) {
            Unsafe unsafe = dj.a;
            long j = e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, g) == 0) {
                return null;
            }
            int i = intVolatile & 127;
            oi3 oi3Var = this;
            if (unsafe.compareAndSwapInt(oi3Var, j, intVolatile, intVolatile + 1) && (n33Var = (n33) oi3Var.a.getAndSet(i, null)) != null) {
                if (n33Var.e) {
                    c.decrementAndGet(oi3Var);
                }
                return n33Var;
            }
            this = oi3Var;
        }
    }

    public final n33 d(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray atomicReferenceArray = this.a;
        n33 n33Var = (n33) atomicReferenceArray.get(i2);
        if (n33Var != null && n33Var.e == z) {
            while (!atomicReferenceArray.compareAndSet(i2, n33Var, null)) {
                if (atomicReferenceArray.get(i2) != n33Var) {
                }
            }
            if (z) {
                c.decrementAndGet(this);
            }
            return n33Var;
        }
        return null;
    }
}
