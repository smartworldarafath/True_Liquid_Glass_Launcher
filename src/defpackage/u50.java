package defpackage;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class u50 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater k;
    public static final gk0 l;
    public static final /* synthetic */ long m;
    public static final /* synthetic */ long n;
    public static final /* synthetic */ long o;
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;
    public final int d;
    public final int e;
    public final long f;
    public final String g;
    public final f01 h;
    public final f01 i;
    public final km2 j;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    static {
        Unsafe unsafe = dj.a;
        o = unsafe.objectFieldOffset(u50.class.getDeclaredField("parkedWorkersStack$volatile"));
        k = AtomicLongFieldUpdater.newUpdater(u50.class, "controlState$volatile");
        n = unsafe.objectFieldOffset(u50.class.getDeclaredField("controlState$volatile"));
        m = unsafe.objectFieldOffset(u50.class.getDeclaredField("_isTerminated$volatile"));
        l = new gk0("NOT_IN_STACK", (byte) 1);
    }

    public u50(int i, int i2, long j, String str) {
        this.d = i;
        this.e = i2;
        this.f = j;
        this.g = str;
        if (i < 1) {
            ib2.b(zp1.m("Core pool size ", i, " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            ib2.b(zp1.j(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            ib2.b(zp1.m("Max pool size ", i2, " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j + " must be positive").toString());
        }
        this.h = new f01();
        this.i = new f01();
        this.j = new km2((i + 1) << 1);
        this.controlState$volatile = i << 42;
        this._isTerminated$volatile = 0;
    }

    public static /* synthetic */ void c(u50 u50Var, Runnable runnable, int i) {
        u50Var.b(runnable, false, (i & 4) == 0);
    }

    public final int a() {
        synchronized (this.j) {
            if (isTerminated()) {
                return -1;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater = k;
            Unsafe unsafe = dj.a;
            long j = n;
            long longVolatile = unsafe.getLongVolatile(this, j);
            int i = (int) (longVolatile & 2097151);
            int i2 = i - ((int) ((longVolatile & 4398044413952L) >> 21));
            if (i2 < 0) {
                i2 = 0;
            }
            if (i2 >= this.d) {
                return 0;
            }
            if (i >= this.e) {
                return 0;
            }
            int longVolatile2 = ((int) (unsafe.getLongVolatile(this, j) & 2097151)) + 1;
            if (longVolatile2 <= 0 || this.j.b(longVolatile2) != null) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            s50 s50Var = new s50(this, longVolatile2);
            this.j.c(longVolatile2, s50Var);
            if (longVolatile2 != ((int) (atomicLongFieldUpdater.incrementAndGet(this) & 2097151))) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            int i3 = i2 + 1;
            s50Var.start();
            return i3;
        }
    }

    public final void b(Runnable runnable, boolean z, boolean z2) {
        n33 o33Var;
        t50 t50Var;
        p33.f.getClass();
        long nanoTime = System.nanoTime();
        if (runnable instanceof n33) {
            o33Var = (n33) runnable;
            o33Var.d = nanoTime;
            o33Var.e = z;
        } else {
            o33Var = new o33(runnable, nanoTime, z);
        }
        boolean z3 = o33Var.e;
        long addAndGet = z3 ? k.addAndGet(this, 2097152L) : 0L;
        Thread currentThread = Thread.currentThread();
        s50 s50Var = currentThread instanceof s50 ? (s50) currentThread : null;
        if (s50Var == null || s50Var.k != this) {
            s50Var = null;
        }
        if (s50Var != null && (t50Var = s50Var.f) != t50.h && (o33Var.e || t50Var != t50.e)) {
            s50Var.j = true;
            oi3 oi3Var = s50Var.d;
            if (z2) {
                o33Var = oi3Var.a(o33Var);
            } else {
                oi3Var.getClass();
                n33 n33Var = (n33) dj.a.getAndSetObject(oi3Var, oi3.f, o33Var);
                o33Var = n33Var == null ? null : oi3Var.a(n33Var);
            }
        }
        if (o33Var != null) {
            if (!(o33Var.e ? this.i.a(o33Var) : this.h.a(o33Var))) {
                throw new RejectedExecutionException(this.g + " was terminated");
            }
        }
        boolean z4 = z2 && s50Var != null;
        if (z3) {
            if (z4 || f() || e(addAndGet)) {
                return;
            }
            f();
            return;
        }
        if (z4 || f() || e(dj.a.getLongVolatile(this, n))) {
            return;
        }
        f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0089, code lost:
    
        if (r0 == null) goto L38;
     */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void close() {
        /*
            r10 = this;
            sun.misc.Unsafe r0 = defpackage.dj.a
            long r2 = defpackage.u50.m
            r4 = 0
            r5 = 1
            r1 = r10
            boolean r10 = r0.compareAndSwapInt(r1, r2, r4, r5)
            r2 = r1
            if (r10 != 0) goto Lf
            return
        Lf:
            java.lang.Thread r10 = java.lang.Thread.currentThread()
            boolean r1 = r10 instanceof defpackage.s50
            r3 = 0
            if (r1 == 0) goto L1b
            s50 r10 = (defpackage.s50) r10
            goto L1c
        L1b:
            r10 = r3
        L1c:
            if (r10 == 0) goto L22
            u50 r1 = r10.k
            if (r1 == r2) goto L23
        L22:
            r10 = r3
        L23:
            km2 r1 = r2.j
            monitor-enter(r1)
            long r4 = defpackage.u50.n     // Catch: java.lang.Throwable -> Lc6
            long r4 = r0.getLongVolatile(r2, r4)     // Catch: java.lang.Throwable -> Lc6
            r6 = 2097151(0x1fffff, double:1.0361303E-317)
            long r4 = r4 & r6
            int r0 = (int) r4
            monitor-exit(r1)
            r4 = 1
            if (r4 > r0) goto L79
            r1 = r4
        L36:
            km2 r5 = r2.j
            java.lang.Object r5 = r5.b(r1)
            r5.getClass()
            s50 r5 = (defpackage.s50) r5
            if (r5 == r10) goto L74
        L43:
            java.lang.Thread$State r6 = r5.getState()
            java.lang.Thread$State r7 = java.lang.Thread.State.TERMINATED
            if (r6 == r7) goto L54
            java.util.concurrent.locks.LockSupport.unpark(r5)
            r6 = 10000(0x2710, double:4.9407E-320)
            r5.join(r6)
            goto L43
        L54:
            oi3 r5 = r5.d
            f01 r6 = r2.i
            r5.getClass()
            sun.misc.Unsafe r7 = defpackage.dj.a
            long r8 = defpackage.oi3.f
            java.lang.Object r7 = r7.getAndSetObject(r5, r8, r3)
            n33 r7 = (defpackage.n33) r7
            if (r7 == 0) goto L6a
            r6.a(r7)
        L6a:
            n33 r7 = r5.c()
            if (r7 == 0) goto L74
            r6.a(r7)
            goto L6a
        L74:
            if (r1 == r0) goto L79
            int r1 = r1 + 1
            goto L36
        L79:
            f01 r0 = r2.i
            r0.b()
            f01 r0 = r2.h
            r0.b()
        L83:
            if (r10 == 0) goto L8b
            n33 r0 = r10.a(r4)
            if (r0 != 0) goto Lb5
        L8b:
            f01 r0 = r2.h
            java.lang.Object r0 = r0.d()
            n33 r0 = (defpackage.n33) r0
            if (r0 != 0) goto Lb5
            f01 r0 = r2.i
            java.lang.Object r0 = r0.d()
            n33 r0 = (defpackage.n33) r0
            if (r0 != 0) goto Lb5
            if (r10 == 0) goto La6
            t50 r0 = defpackage.t50.h
            r10.h(r0)
        La6:
            sun.misc.Unsafe r1 = defpackage.dj.a
            long r3 = defpackage.u50.o
            r5 = 0
            r1.putLongVolatile(r2, r3, r5)
            long r3 = defpackage.u50.n
            r1.putLongVolatile(r2, r3, r5)
            return
        Lb5:
            r0.run()     // Catch: java.lang.Throwable -> Lb9
            goto L83
        Lb9:
            r0 = move-exception
            java.lang.Thread r1 = java.lang.Thread.currentThread()
            java.lang.Thread$UncaughtExceptionHandler r3 = r1.getUncaughtExceptionHandler()
            r3.uncaughtException(r1, r0)
            goto L83
        Lc6:
            r0 = move-exception
            r10 = r0
            monitor-exit(r1)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u50.close():void");
    }

    public final void d(s50 s50Var, int i, int i2) {
        while (true) {
            long longVolatile = dj.a.getLongVolatile(this, o);
            int i3 = (int) (2097151 & longVolatile);
            long j = (2097152 + longVolatile) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object c = s50Var.c();
                    while (true) {
                        if (c == l) {
                            i3 = -1;
                            break;
                        }
                        if (c == null) {
                            i3 = 0;
                            break;
                        }
                        s50 s50Var2 = (s50) c;
                        int b = s50Var2.b();
                        if (b != 0) {
                            i3 = b;
                            break;
                        }
                        c = s50Var2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                u50 u50Var = this;
                if (dj.a.compareAndSwapLong(u50Var, o, longVolatile, j | i3)) {
                    return;
                } else {
                    this = u50Var;
                }
            }
        }
    }

    public final boolean e(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.d;
        if (i < i2) {
            int a = a();
            if (a == 1 && i2 > 1) {
                a();
            }
            if (a > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        c(this, runnable, 6);
    }

    public final boolean f() {
        u50 u50Var;
        gk0 gk0Var;
        int i;
        while (true) {
            Unsafe unsafe = dj.a;
            long j = o;
            long longVolatile = unsafe.getLongVolatile(this, j);
            s50 s50Var = (s50) this.j.b((int) (2097151 & longVolatile));
            if (s50Var == null) {
                s50Var = null;
                u50Var = this;
            } else {
                long j2 = (2097152 + longVolatile) & (-2097152);
                Object c = s50Var.c();
                while (true) {
                    gk0Var = l;
                    if (c == gk0Var) {
                        i = -1;
                        break;
                    }
                    if (c == null) {
                        i = 0;
                        break;
                    }
                    s50 s50Var2 = (s50) c;
                    i = s50Var2.b();
                    if (i != 0) {
                        break;
                    }
                    c = s50Var2.c();
                    unsafe = unsafe;
                    this = this;
                }
                if (i >= 0) {
                    u50 u50Var2 = this;
                    boolean compareAndSwapLong = unsafe.compareAndSwapLong(u50Var2, j, longVolatile, j2 | i);
                    u50Var = u50Var2;
                    if (compareAndSwapLong) {
                        s50Var.g(gk0Var);
                    }
                    this = u50Var;
                } else {
                    continue;
                }
            }
            if (s50Var == null) {
                return false;
            }
            if (s50.l.compareAndSet(s50Var, -1, 0)) {
                LockSupport.unpark(s50Var);
                return true;
            }
            this = u50Var;
        }
    }

    public final boolean isTerminated() {
        return dj.a.getIntVolatile(this, m) != 0;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        km2 km2Var = this.j;
        int a = km2Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < a; i6++) {
            s50 s50Var = (s50) km2Var.b(i6);
            if (s50Var != null) {
                oi3 oi3Var = s50Var.d;
                oi3Var.getClass();
                Object objectVolatile = dj.a.getObjectVolatile(oi3Var, oi3.f);
                int b = oi3Var.b();
                if (objectVolatile != null) {
                    b++;
                }
                int ordinal = s50Var.f.ordinal();
                if (ordinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(b);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (ordinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(b);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (ordinal == 2) {
                    i3++;
                } else if (ordinal == 3) {
                    i4++;
                    if (b > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(b);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (ordinal != 4) {
                        ji.o();
                        return null;
                    }
                    i5++;
                }
            }
        }
        long longVolatile = dj.a.getLongVolatile(this, n);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.g);
        sb4.append('@');
        sb4.append(x2.r(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.d;
        sb4.append(i7);
        sb4.append(", max = ");
        d4.s(sb4, this.e, "}, Worker States {CPU = ", i, ", blocking = ");
        d4.s(sb4, i2, ", parked = ", i3, ", dormant = ");
        d4.s(sb4, i4, ", terminated = ", i5, "}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.h.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.i.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & longVolatile));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & longVolatile) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i7 - ((int) ((longVolatile & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
