package defpackage;

import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class rl0 extends ml0 implements f80 {
    public static final /* synthetic */ long j;
    public static final /* synthetic */ long k;
    public static final /* synthetic */ long l;
    public static final /* synthetic */ int m = 0;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = dj.a;
        l = unsafe.objectFieldOffset(rl0.class.getDeclaredField("_queue$volatile"));
        j = unsafe.objectFieldOffset(rl0.class.getDeclaredField("_delayed$volatile"));
        k = unsafe.objectFieldOffset(rl0.class.getDeclaredField("_isCompleted$volatile"));
    }

    public final void A() {
        pl0 pl0Var;
        ql0 ql0Var = (ql0) dj.a.getObjectVolatile(this, j);
        if (ql0Var == null || ql0Var.b() == 0) {
            return;
        }
        long nanoTime = System.nanoTime();
        do {
            synchronized (ql0Var) {
                pl0[] pl0VarArr = ql0Var.a;
                pl0 pl0Var2 = pl0VarArr != null ? pl0VarArr[0] : null;
                if (pl0Var2 != null) {
                    pl0Var = ((nanoTime - pl0Var2.d) > 0L ? 1 : ((nanoTime - pl0Var2.d) == 0L ? 0 : -1)) >= 0 ? B(pl0Var2) : false ? ql0Var.c(0) : null;
                }
            }
        } while (pl0Var != null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0075, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean B(java.lang.Runnable r15) {
        /*
            r14 = this;
        L0:
            sun.misc.Unsafe r0 = defpackage.dj.a
            long r1 = defpackage.rl0.l
            java.lang.Object r7 = r0.getObjectVolatile(r14, r1)
            long r3 = defpackage.rl0.k
            int r0 = r0.getIntVolatile(r14, r3)
            r3 = 0
            if (r0 == 0) goto L12
            return r3
        L12:
            r0 = 1
            if (r7 != 0) goto L2c
        L15:
            sun.misc.Unsafe r8 = defpackage.dj.a
            long r10 = defpackage.rl0.l
            r12 = 0
            r9 = r14
            r13 = r15
            boolean r14 = r8.compareAndSwapObject(r9, r10, r12, r13)
            r4 = r9
            if (r14 != 0) goto L75
            java.lang.Object r14 = r8.getObjectVolatile(r4, r1)
            if (r14 != 0) goto L7c
            r14 = r4
            r15 = r13
            goto L15
        L2c:
            r4 = r14
            r13 = r15
            boolean r14 = r7 instanceof defpackage.nw1
            if (r14 == 0) goto L56
            r14 = r7
            nw1 r14 = (defpackage.nw1) r14
            int r15 = r14.a(r13)
            if (r15 == 0) goto L75
            if (r15 == r0) goto L41
            r14 = 2
            if (r15 == r14) goto L5a
            goto L7c
        L41:
            nw1 r8 = r14.c()
        L45:
            sun.misc.Unsafe r3 = defpackage.dj.a
            long r5 = defpackage.rl0.l
            boolean r14 = r3.compareAndSwapObject(r4, r5, r7, r8)
            if (r14 != 0) goto L7c
            java.lang.Object r14 = r3.getObjectVolatile(r4, r1)
            if (r14 == r7) goto L45
            goto L7c
        L56:
            gk0 r14 = defpackage.c91.j
            if (r7 != r14) goto L5b
        L5a:
            return r3
        L5b:
            nw1 r8 = new nw1
            r14 = 8
            r8.<init>(r14, r0)
            r14 = r7
            java.lang.Runnable r14 = (java.lang.Runnable) r14
            r8.a(r14)
            r8.a(r13)
        L6b:
            sun.misc.Unsafe r3 = defpackage.dj.a
            long r5 = defpackage.rl0.l
            boolean r14 = r3.compareAndSwapObject(r4, r5, r7, r8)
            if (r14 == 0) goto L76
        L75:
            return r0
        L76:
            java.lang.Object r14 = r3.getObjectVolatile(r4, r1)
            if (r14 == r7) goto L6b
        L7c:
            r14 = r4
            r15 = r13
            goto L0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rl0.B(java.lang.Runnable):boolean");
    }

    public abstract Thread C();

    public final boolean D() {
        qi qiVar = this.h;
        if (qiVar != null ? qiVar.isEmpty() : true) {
            Unsafe unsafe = dj.a;
            ql0 ql0Var = (ql0) unsafe.getObjectVolatile(this, j);
            if (ql0Var != null && ql0Var.b() != 0) {
                return false;
            }
            Object objectVolatile = unsafe.getObjectVolatile(this, l);
            if (objectVolatile != null) {
                if (objectVolatile instanceof nw1) {
                    long longVolatile = unsafe.getLongVolatile((nw1) objectVolatile, nw1.g);
                    return ((int) (1073741823 & longVolatile)) == ((int) ((longVolatile & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == c91.j) {
                }
            }
            return true;
        }
        return false;
    }

    public void E(long j2, pl0 pl0Var) {
        b70.n.F(j2, pl0Var);
    }

    public final void F(long j2, pl0 pl0Var) {
        rl0 rl0Var;
        int b;
        Unsafe unsafe;
        Thread C;
        long j3 = j;
        Unsafe unsafe2 = dj.a;
        if (unsafe2.getIntVolatile(this, k) != 0) {
            rl0Var = this;
            b = 1;
        } else {
            ql0 ql0Var = (ql0) unsafe2.getObjectVolatile(this, j3);
            if (ql0Var == null) {
                ql0 ql0Var2 = new ql0();
                ql0Var2.c = j2;
                while (true) {
                    unsafe = dj.a;
                    rl0Var = this;
                    if (unsafe.compareAndSwapObject(rl0Var, j, (Object) null, ql0Var2) || unsafe.getObjectVolatile(rl0Var, j3) != null) {
                        break;
                    } else {
                        this = rl0Var;
                    }
                }
                Object objectVolatile = unsafe.getObjectVolatile(rl0Var, j3);
                objectVolatile.getClass();
                ql0Var = (ql0) objectVolatile;
                unsafe2 = unsafe;
            } else {
                rl0Var = this;
            }
            b = pl0Var.b(j2, ql0Var, rl0Var);
        }
        if (b != 0) {
            if (b == 1) {
                rl0Var.E(j2, pl0Var);
                return;
            } else {
                if (b != 2) {
                    ji.s("unexpected result");
                    return;
                }
                return;
            }
        }
        ql0 ql0Var3 = (ql0) unsafe2.getObjectVolatile(rl0Var, j3);
        if (ql0Var3 != null) {
            synchronized (ql0Var3) {
                pl0[] pl0VarArr = ql0Var3.a;
                r12 = pl0VarArr != null ? pl0VarArr[0] : null;
            }
        }
        if (r12 != pl0Var || Thread.currentThread() == (C = rl0Var.C())) {
            return;
        }
        LockSupport.unpark(C);
    }

    @Override // defpackage.f80
    public final void d(long j2, jr jrVar) {
        long j3 = j2 > 0 ? j2 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j2 : 0L;
        if (j3 < 4611686018427387903L) {
            long nanoTime = System.nanoTime();
            nl0 nl0Var = new nl0(this, j3 + nanoTime, jrVar);
            F(nanoTime, nl0Var);
            jrVar.x(new er(nl0Var, (byte) 1));
        }
    }

    public y90 e(long j2, Runnable runnable, m50 m50Var) {
        return c70.a.e(j2, runnable, m50Var);
    }

    @Override // defpackage.o50
    public final void f(m50 m50Var, Runnable runnable) {
        z(runnable);
    }

    @Override // defpackage.ml0
    public void shutdown() {
        gk0 gk0Var;
        Unsafe unsafe;
        pl0 c;
        r73.a.set(null);
        dj.a.putIntVolatile(this, k, 1);
        gk0 gk0Var2 = c91.j;
        long j2 = l;
        loop0: while (true) {
            Object objectVolatile = dj.a.getObjectVolatile(this, j2);
            if (objectVolatile != null) {
                gk0Var = gk0Var2;
                if (!(objectVolatile instanceof nw1)) {
                    if (objectVolatile == gk0Var) {
                        break;
                    }
                    nw1 nw1Var = new nw1(8, true);
                    nw1Var.a((Runnable) objectVolatile);
                    do {
                        unsafe = dj.a;
                        if (unsafe.compareAndSwapObject(this, l, objectVolatile, nw1Var)) {
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j2) == objectVolatile);
                    gk0Var2 = gk0Var;
                } else {
                    ((nw1) objectVolatile).b();
                    break;
                }
            } else {
                while (true) {
                    Unsafe unsafe2 = dj.a;
                    gk0Var = gk0Var2;
                    if (unsafe2.compareAndSwapObject(this, l, (Object) null, gk0Var2)) {
                        break loop0;
                    } else if (unsafe2.getObjectVolatile(this, j2) == null) {
                        gk0Var2 = gk0Var;
                    }
                }
                gk0Var2 = gk0Var;
            }
        }
        while (v() <= 0) {
        }
        long nanoTime = System.nanoTime();
        while (true) {
            ql0 ql0Var = (ql0) dj.a.getObjectVolatile(this, j);
            if (ql0Var == null) {
                return;
            }
            synchronized (ql0Var) {
                c = ql0Var.b() > 0 ? ql0Var.c(0) : null;
            }
            if (c == null) {
                return;
            } else {
                E(nanoTime, c);
            }
        }
    }

    @Override // defpackage.ml0
    public final long v() {
        Unsafe unsafe;
        rl0 rl0Var;
        Unsafe unsafe2;
        Runnable runnable;
        pl0 pl0Var;
        gk0 gk0Var = c91.j;
        long j2 = l;
        if (!y()) {
            A();
            loop0: while (true) {
                unsafe = dj.a;
                Object objectVolatile = unsafe.getObjectVolatile(this, j2);
                if (objectVolatile != null) {
                    if (!(objectVolatile instanceof nw1)) {
                        rl0Var = this;
                        if (objectVolatile == gk0Var) {
                            break;
                        }
                        do {
                            unsafe2 = dj.a;
                            if (unsafe2.compareAndSwapObject(rl0Var, l, objectVolatile, (Object) null)) {
                                runnable = (Runnable) objectVolatile;
                                unsafe = unsafe2;
                                break loop0;
                            }
                        } while (unsafe2.getObjectVolatile(rl0Var, j2) == objectVolatile);
                        this = rl0Var;
                    } else {
                        nw1 nw1Var = (nw1) objectVolatile;
                        Object d = nw1Var.d();
                        if (d != nw1.e) {
                            Runnable runnable2 = (Runnable) d;
                            rl0Var = this;
                            runnable = runnable2;
                            unsafe2 = unsafe;
                            break;
                        }
                        nw1 c = nw1Var.c();
                        while (true) {
                            Unsafe unsafe3 = dj.a;
                            rl0Var = this;
                            if (!unsafe3.compareAndSwapObject(rl0Var, l, objectVolatile, c) && unsafe3.getObjectVolatile(rl0Var, j2) == objectVolatile) {
                                this = rl0Var;
                            }
                        }
                        this = rl0Var;
                    }
                } else {
                    rl0Var = this;
                    break;
                }
            }
            unsafe2 = unsafe;
            runnable = null;
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            qi qiVar = rl0Var.h;
            if (((qiVar == null || qiVar.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object objectVolatile2 = unsafe.getObjectVolatile(rl0Var, j2);
                if (objectVolatile2 != null) {
                    if (objectVolatile2 instanceof nw1) {
                        long longVolatile = unsafe2.getLongVolatile((nw1) objectVolatile2, nw1.g);
                        if (((int) (1073741823 & longVolatile)) != ((int) ((longVolatile & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (objectVolatile2 == gk0Var) {
                        return Long.MAX_VALUE;
                    }
                }
                ql0 ql0Var = (ql0) unsafe.getObjectVolatile(rl0Var, j);
                if (ql0Var != null) {
                    synchronized (ql0Var) {
                        pl0[] pl0VarArr = ql0Var.a;
                        pl0Var = pl0VarArr != null ? pl0VarArr[0] : null;
                    }
                    if (pl0Var != null) {
                        long nanoTime = pl0Var.d - System.nanoTime();
                        if (nanoTime >= 0) {
                            return nanoTime;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    public void z(Runnable runnable) {
        A();
        if (!B(runnable)) {
            b70.n.z(runnable);
            return;
        }
        Thread C = C();
        if (Thread.currentThread() != C) {
            LockSupport.unpark(C);
        }
    }
}
