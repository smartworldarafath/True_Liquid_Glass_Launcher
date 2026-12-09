package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class s50 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater l = AtomicIntegerFieldUpdater.newUpdater(s50.class, "workerCtl$volatile");
    public static final /* synthetic */ long m = dj.a.objectFieldOffset(s50.class.getDeclaredField("workerCtl$volatile"));
    public final oi3 d;
    public final ol2 e;
    public t50 f;
    public long g;
    public long h;
    public int i;
    private volatile int indexInArray;
    public boolean j;
    public final /* synthetic */ u50 k;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public s50(u50 u50Var, int i) {
        this.k = u50Var;
        setDaemon(true);
        setContextClassLoader(u50.class.getClassLoader());
        this.d = new oi3();
        this.e = new ol2((byte) 0);
        this.f = t50.g;
        this.nextParkedWorker = u50.l;
        int nanoTime = (int) System.nanoTime();
        this.i = nanoTime == 0 ? 42 : nanoTime;
        f(i);
    }

    public final n33 a(boolean z) {
        n33 e;
        n33 e2;
        long j;
        Unsafe unsafe;
        Unsafe unsafe2;
        t50 t50Var = this.f;
        u50 u50Var = this.k;
        n33 n33Var = null;
        oi3 oi3Var = this.d;
        t50 t50Var2 = t50.d;
        if (t50Var != t50Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = u50.k;
            do {
                j = atomicLongFieldUpdater.get(u50Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    oi3Var.getClass();
                    long j2 = oi3.f;
                    loop1: while (true) {
                        unsafe = dj.a;
                        n33 n33Var2 = (n33) unsafe.getObjectVolatile(oi3Var, j2);
                        if (n33Var2 == null || !n33Var2.e) {
                            break;
                        }
                        do {
                            unsafe2 = dj.a;
                            if (unsafe2.compareAndSwapObject(oi3Var, oi3.f, n33Var2, (Object) null)) {
                                n33Var = n33Var2;
                                break loop1;
                            }
                        } while (unsafe2.getObjectVolatile(oi3Var, j2) == n33Var2);
                    }
                    int intVolatile = unsafe.getIntVolatile(oi3Var, oi3.e);
                    int intVolatile2 = unsafe.getIntVolatile(oi3Var, oi3.g);
                    while (true) {
                        if (intVolatile == intVolatile2 || dj.a.getIntVolatile(oi3Var, oi3.d) == 0) {
                            break;
                        }
                        intVolatile2--;
                        n33 d = oi3Var.d(intVolatile2, true);
                        if (d != null) {
                            n33Var = d;
                            break;
                        }
                    }
                    if (n33Var != null) {
                        return n33Var;
                    }
                    n33 n33Var3 = (n33) u50Var.i.d();
                    return n33Var3 == null ? i(1) : n33Var3;
                }
            } while (!u50.k.compareAndSet(u50Var, j, j - 4398046511104L));
            this.f = t50Var2;
        }
        if (z) {
            boolean z2 = d(u50Var.d << 1) == 0;
            if (z2 && (e2 = e()) != null) {
                return e2;
            }
            oi3Var.getClass();
            n33 n33Var4 = (n33) dj.a.getAndSetObject(oi3Var, oi3.f, (Object) null);
            if (n33Var4 == null) {
                n33Var4 = oi3Var.c();
            }
            if (n33Var4 != null) {
                return n33Var4;
            }
            if (!z2 && (e = e()) != null) {
                return e;
            }
        } else {
            n33 e3 = e();
            if (e3 != null) {
                return e3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.i;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.i = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i5 & i6 : (i5 & Integer.MAX_VALUE) % i;
    }

    public final n33 e() {
        int d = d(2);
        u50 u50Var = this.k;
        f01 f01Var = u50Var.i;
        f01 f01Var2 = u50Var.h;
        if (d == 0) {
            n33 n33Var = (n33) f01Var2.d();
            return n33Var != null ? n33Var : (n33) f01Var.d();
        }
        n33 n33Var2 = (n33) f01Var.d();
        return n33Var2 != null ? n33Var2 : (n33) f01Var2.d();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.k.g);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(t50 t50Var) {
        t50 t50Var2 = this.f;
        boolean z = t50Var2 == t50.d;
        if (z) {
            u50.k.addAndGet(this.k, 4398046511104L);
        }
        if (t50Var2 != t50Var) {
            this.f = t50Var;
        }
        return z;
    }

    public final n33 i(int i) {
        int i2;
        long j;
        n33 n33Var;
        long j2;
        long j3;
        Unsafe unsafe;
        int i3 = i;
        AtomicLongFieldUpdater atomicLongFieldUpdater = u50.k;
        u50 u50Var = this.k;
        int i4 = (int) (atomicLongFieldUpdater.get(u50Var) & 2097151);
        n33 n33Var2 = null;
        if (i4 < 2) {
            return null;
        }
        int d = d(i4);
        int i5 = 0;
        long j4 = Long.MAX_VALUE;
        while (i5 < i4) {
            d++;
            if (d > i4) {
                d = 1;
            }
            s50 s50Var = (s50) u50Var.j.b(d);
            if (s50Var == null || s50Var == this) {
                i2 = i4;
            } else {
                oi3 oi3Var = s50Var.d;
                if (i3 == 3) {
                    n33Var = oi3Var.c();
                    i2 = i4;
                    j = 0;
                } else {
                    oi3Var.getClass();
                    Unsafe unsafe2 = dj.a;
                    int intVolatile = unsafe2.getIntVolatile(oi3Var, oi3.e);
                    j = 0;
                    int intVolatile2 = unsafe2.getIntVolatile(oi3Var, oi3.g);
                    boolean z = i3 == 1;
                    while (true) {
                        if (intVolatile == intVolatile2) {
                            i2 = i4;
                            break;
                        }
                        if (z) {
                            i2 = i4;
                            if (dj.a.getIntVolatile(oi3Var, oi3.d) == 0) {
                                break;
                            }
                        } else {
                            i2 = i4;
                        }
                        int i6 = intVolatile + 1;
                        n33 d2 = oi3Var.d(intVolatile, z);
                        if (d2 != null) {
                            n33Var = d2;
                            break;
                        }
                        intVolatile = i6;
                        i4 = i2;
                    }
                    n33Var = n33Var2;
                }
                ol2 ol2Var = this.e;
                if (n33Var != null) {
                    ol2Var.e = n33Var;
                    j3 = -1;
                    j2 = -1;
                } else {
                    j2 = -1;
                    long j5 = oi3.f;
                    while (true) {
                        n33 n33Var3 = (n33) dj.a.getObjectVolatile(oi3Var, j5);
                        if (n33Var3 == null) {
                            break;
                        }
                        if (((n33Var3.e ? 1 : 2) & i) == 0) {
                            break;
                        }
                        p33.f.getClass();
                        oi3 oi3Var2 = oi3Var;
                        long nanoTime = System.nanoTime() - n33Var3.d;
                        long j6 = p33.b;
                        if (nanoTime < j6) {
                            j3 = j6 - nanoTime;
                            break;
                        }
                        do {
                            unsafe = dj.a;
                            if (unsafe.compareAndSwapObject(oi3Var2, oi3.f, n33Var3, (Object) null)) {
                                ol2Var.e = n33Var3;
                                j3 = -1;
                                break;
                            }
                        } while (unsafe.getObjectVolatile(oi3Var2, j5) == n33Var3);
                        oi3Var = oi3Var2;
                    }
                    j3 = -2;
                }
                if (j3 == j2) {
                    n33 n33Var4 = (n33) ol2Var.e;
                    ol2Var.e = null;
                    return n33Var4;
                }
                if (j3 > j) {
                    j4 = Math.min(j4, j3);
                }
            }
            i5++;
            i3 = i;
            i4 = i2;
            n33Var2 = null;
        }
        if (j4 == Long.MAX_VALUE) {
            j4 = 0;
        }
        this.h = j4;
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0004, code lost:
    
        continue;
     */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s50.run():void");
    }
}
