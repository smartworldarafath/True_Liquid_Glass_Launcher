package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public class op implements yr {
    public static final /* synthetic */ AtomicLongFieldUpdater e = AtomicLongFieldUpdater.newUpdater(op.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f;
    public static final /* synthetic */ AtomicLongFieldUpdater g;
    public static final /* synthetic */ AtomicLongFieldUpdater h;
    public static final /* synthetic */ AtomicReferenceFieldUpdater i;
    public static final /* synthetic */ long j;
    public static final /* synthetic */ long k;
    public static final /* synthetic */ long l;
    public static final /* synthetic */ long m;
    public static final /* synthetic */ long n;
    public static final /* synthetic */ long o;
    public static final /* synthetic */ long p;
    public static final /* synthetic */ long q;
    public static final /* synthetic */ long r;
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    public final int d;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    static {
        Unsafe unsafe = dj.a;
        r = unsafe.objectFieldOffset(op.class.getDeclaredField("sendersAndCloseStatus$volatile"));
        f = AtomicLongFieldUpdater.newUpdater(op.class, "receivers$volatile");
        p = unsafe.objectFieldOffset(op.class.getDeclaredField("receivers$volatile"));
        g = AtomicLongFieldUpdater.newUpdater(op.class, "bufferEnd$volatile");
        k = unsafe.objectFieldOffset(op.class.getDeclaredField("bufferEnd$volatile"));
        h = AtomicLongFieldUpdater.newUpdater(op.class, "completedExpandBuffersAndPauseFlag$volatile");
        n = unsafe.objectFieldOffset(op.class.getDeclaredField("completedExpandBuffersAndPauseFlag$volatile"));
        q = unsafe.objectFieldOffset(op.class.getDeclaredField("sendSegment$volatile"));
        i = AtomicReferenceFieldUpdater.newUpdater(op.class, Object.class, "receiveSegment$volatile");
        o = unsafe.objectFieldOffset(op.class.getDeclaredField("receiveSegment$volatile"));
        l = unsafe.objectFieldOffset(op.class.getDeclaredField("bufferEndSegment$volatile"));
        j = unsafe.objectFieldOffset(op.class.getDeclaredField("_closeCause$volatile"));
        m = unsafe.objectFieldOffset(op.class.getDeclaredField("closeHandler$volatile"));
    }

    public op(int i2) {
        this.d = i2;
        if (i2 < 0) {
            ib2.b(zp1.m("Invalid channel capacity: ", i2, ", should be >=0"));
            throw null;
        }
        hs hsVar = qp.a;
        this.bufferEnd$volatile = i2 != 0 ? i2 != Integer.MAX_VALUE ? i2 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = j();
        hs hsVar2 = new hs(0L, null, this, 3);
        this.sendSegment$volatile = hsVar2;
        this.receiveSegment$volatile = hsVar2;
        if (y()) {
            hsVar2 = qp.a;
            hsVar2.getClass();
        }
        this.bufferEndSegment$volatile = hsVar2;
        this._closeCause$volatile = qp.s;
    }

    public static boolean E(Object obj) {
        if (!(obj instanceof ir)) {
            ji.e(obj, "Unexpected waiter: ");
            return false;
        }
        ir irVar = (ir) obj;
        hs hsVar = qp.a;
        gk0 o2 = irVar.o(dc3.a, null);
        if (o2 == null) {
            return false;
        }
        irVar.y(o2);
        return true;
    }

    public final Object A(q40 q40Var, Object obj) {
        jr jrVar = new jr(1, ai.I(q40Var));
        jrVar.u();
        jrVar.l(new tm2(n()));
        Object s = jrVar.s();
        return s == w50.d ? s : dc3.a;
    }

    public final void B(Object obj, jr jrVar) {
        jrVar.l(new tm2(n()));
    }

    public final void C(ze3 ze3Var, boolean z) {
        if (ze3Var instanceof ir) {
            ((q40) ze3Var).l(new tm2(z ? l() : n()));
            return;
        }
        if (!(ze3Var instanceof np)) {
            ji.e(ze3Var, "Unexpected waiter: ");
            return;
        }
        np npVar = (np) ze3Var;
        jr jrVar = npVar.e;
        jrVar.getClass();
        npVar.e = null;
        npVar.d = qp.l;
        Throwable k2 = npVar.f.k();
        if (k2 == null) {
            jrVar.l(Boolean.FALSE);
        } else {
            jrVar.l(new tm2(k2));
        }
    }

    public final boolean D(Object obj, Object obj2) {
        if (!(obj instanceof np)) {
            if (!(obj instanceof ir)) {
                ji.e(obj, "Unexpected receiver type: ");
                return false;
            }
            ir irVar = (ir) obj;
            hs hsVar = qp.a;
            gk0 o2 = irVar.o(obj2, null);
            if (o2 == null) {
                return false;
            }
            irVar.y(o2);
            return true;
        }
        np npVar = (np) obj;
        jr jrVar = npVar.e;
        jrVar.getClass();
        npVar.e = null;
        npVar.d = obj2;
        Boolean bool = Boolean.TRUE;
        npVar.f.getClass();
        hs hsVar2 = qp.a;
        gk0 o3 = jrVar.o(bool, null);
        if (o3 == null) {
            return false;
        }
        jrVar.y(o3);
        return true;
    }

    public final Object F(hs hsVar, int i2, long j2, Object obj) {
        AtomicReferenceArray atomicReferenceArray = hsVar.h;
        Object k2 = hsVar.k(i2);
        long j3 = r;
        if (k2 == null) {
            if (j2 >= (dj.a.getLongVolatile(this, j3) & 1152921504606846975L)) {
                if (obj == null) {
                    return qp.n;
                }
                if (hsVar.j(k2, obj, i2)) {
                    g();
                    return qp.m;
                }
            }
        } else if (k2 == qp.d && hsVar.j(k2, qp.i, i2)) {
            g();
            Object obj2 = atomicReferenceArray.get(i2 << 1);
            hsVar.m(i2, null);
            return obj2;
        }
        while (true) {
            Object k3 = hsVar.k(i2);
            if (k3 == null || k3 == qp.e) {
                if (j2 < (dj.a.getLongVolatile(this, j3) & 1152921504606846975L)) {
                    if (hsVar.j(k3, qp.h, i2)) {
                        g();
                        return qp.o;
                    }
                } else {
                    if (obj == null) {
                        return qp.n;
                    }
                    if (hsVar.j(k3, obj, i2)) {
                        g();
                        return qp.m;
                    }
                }
            } else {
                if (k3 != qp.d) {
                    gk0 gk0Var = qp.j;
                    if (k3 != gk0Var && k3 != qp.h) {
                        if (k3 == qp.l) {
                            g();
                            return qp.o;
                        }
                        if (k3 != qp.g && hsVar.j(k3, qp.f, i2)) {
                            boolean z = k3 instanceof af3;
                            if (z) {
                                k3 = ((af3) k3).a;
                            }
                            if (E(k3)) {
                                hsVar.n(i2, qp.i);
                                g();
                                Object obj3 = atomicReferenceArray.get(i2 << 1);
                                hsVar.m(i2, null);
                                return obj3;
                            }
                            hsVar.n(i2, gk0Var);
                            hsVar.h();
                            if (z) {
                                g();
                            }
                            return qp.o;
                        }
                    }
                    return qp.o;
                }
                if (hsVar.j(k3, qp.i, i2)) {
                    g();
                    Object obj4 = atomicReferenceArray.get(i2 << 1);
                    hsVar.m(i2, null);
                    return obj4;
                }
            }
        }
    }

    public final int G(hs hsVar, int i2, Object obj, long j2, Object obj2, boolean z) {
        hsVar.m(i2, obj);
        if (z) {
            return H(hsVar, i2, obj, j2, obj2, z);
        }
        Object k2 = hsVar.k(i2);
        if (k2 == null) {
            if (b(j2)) {
                if (hsVar.j(null, qp.d, i2)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (hsVar.j(null, obj2, i2)) {
                    return 2;
                }
            }
        } else if (k2 instanceof ze3) {
            hsVar.m(i2, null);
            if (D(k2, obj)) {
                hsVar.n(i2, qp.i);
                return 0;
            }
            gk0 gk0Var = qp.k;
            if (hsVar.h.getAndSet((i2 << 1) + 1, gk0Var) == gk0Var) {
                return 5;
            }
            hsVar.l(i2, true);
            return 5;
        }
        return H(hsVar, i2, obj, j2, obj2, z);
    }

    public final int H(hs hsVar, int i2, Object obj, long j2, Object obj2, boolean z) {
        while (true) {
            Object k2 = hsVar.k(i2);
            if (k2 == null) {
                if (!b(j2) || z) {
                    if (z) {
                        if (hsVar.j(null, qp.j, i2)) {
                            hsVar.h();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (hsVar.j(null, obj2, i2)) {
                            return 2;
                        }
                    }
                } else if (hsVar.j(null, qp.d, i2)) {
                    break;
                }
            } else {
                if (k2 != qp.e) {
                    gk0 gk0Var = qp.k;
                    if (k2 == gk0Var) {
                        hsVar.m(i2, null);
                        return 5;
                    }
                    if (k2 == qp.h) {
                        hsVar.m(i2, null);
                        return 5;
                    }
                    if (k2 == qp.l) {
                        hsVar.m(i2, null);
                        w();
                        return 4;
                    }
                    hsVar.m(i2, null);
                    if (k2 instanceof af3) {
                        k2 = ((af3) k2).a;
                    }
                    if (D(k2, obj)) {
                        hsVar.n(i2, qp.i);
                        return 0;
                    }
                    if (hsVar.h.getAndSet((i2 << 1) + 1, gk0Var) != gk0Var) {
                        hsVar.l(i2, true);
                    }
                    return 5;
                }
                if (hsVar.j(k2, qp.d, i2)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void I(long j2) {
        op opVar = this;
        if (opVar.y()) {
            return;
        }
        while (opVar.j() <= j2) {
            opVar = this;
        }
        int i2 = qp.c;
        int i3 = 0;
        while (true) {
            long j3 = n;
            if (i3 < i2) {
                long j4 = opVar.j();
                if (j4 == (dj.a.getLongVolatile(opVar, j3) & 4611686018427387903L) && j4 == opVar.j()) {
                    return;
                } else {
                    i3++;
                }
            } else {
                while (true) {
                    Unsafe unsafe = dj.a;
                    long longVolatile = unsafe.getLongVolatile(opVar, j3);
                    if (unsafe.compareAndSwapLong(opVar, n, longVolatile, 4611686018427387904L + (longVolatile & 4611686018427387903L))) {
                        break;
                    } else {
                        opVar = this;
                    }
                }
                while (true) {
                    long j5 = opVar.j();
                    Unsafe unsafe2 = dj.a;
                    long longVolatile2 = unsafe2.getLongVolatile(opVar, j3);
                    long j6 = longVolatile2 & 4611686018427387903L;
                    boolean z = (longVolatile2 & 4611686018427387904L) != 0;
                    if (j5 == j6 && j5 == opVar.j()) {
                        break;
                    }
                    if (z) {
                        opVar = this;
                    } else {
                        opVar = this;
                        unsafe2.compareAndSwapLong(opVar, n, longVolatile2, j6 + 4611686018427387904L);
                    }
                }
                while (true) {
                    Unsafe unsafe3 = dj.a;
                    long longVolatile3 = unsafe3.getLongVolatile(opVar, j3);
                    if (unsafe3.compareAndSwapLong(opVar, n, longVolatile3, longVolatile3 & 4611686018427387903L)) {
                        return;
                    } else {
                        opVar = this;
                    }
                }
            }
        }
    }

    @Override // defpackage.yr
    public final void a(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        c(cancellationException, true);
    }

    public final boolean b(long j2) {
        return j2 < j() || j2 < m() + ((long) this.d);
    }

    public final boolean c(Throwable th, boolean z) {
        boolean z2;
        Unsafe unsafe;
        long j2;
        long longVolatile;
        long j3;
        Object objectVolatile;
        Unsafe unsafe2;
        Unsafe unsafe3;
        long j4;
        long longVolatile2;
        op opVar = this;
        if (z) {
            while (true) {
                Unsafe unsafe4 = dj.a;
                long j5 = r;
                long longVolatile3 = unsafe4.getLongVolatile(opVar, j5);
                if (((int) (longVolatile3 >> 60)) != 0) {
                    break;
                }
                hs hsVar = qp.a;
                if (unsafe4.compareAndSwapLong(opVar, j5, longVolatile3, (longVolatile3 & 1152921504606846975L) + 1152921504606846976L)) {
                    break;
                }
                opVar = this;
            }
        }
        gk0 gk0Var = qp.s;
        while (true) {
            Unsafe unsafe5 = dj.a;
            long j6 = j;
            if (unsafe5.compareAndSwapObject(this, j6, gk0Var, th)) {
                z2 = true;
                break;
            }
            if (unsafe5.getObjectVolatile(this, j6) != gk0Var) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                unsafe3 = dj.a;
                j4 = r;
                longVolatile2 = unsafe3.getLongVolatile(this, j4);
            } while (!unsafe3.compareAndSwapLong(this, j4, longVolatile2, (longVolatile2 & 1152921504606846975L) + 3458764513820540928L));
        } else {
            do {
                unsafe = dj.a;
                j2 = r;
                longVolatile = unsafe.getLongVolatile(this, j2);
                int i2 = (int) (longVolatile >> 60);
                if (i2 == 0) {
                    j3 = (longVolatile & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i2 != 1) {
                        break;
                    }
                    j3 = (longVolatile & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!unsafe.compareAndSwapLong(this, j2, longVolatile, j3));
        }
        w();
        if (z2) {
            loop3: while (true) {
                Unsafe unsafe6 = dj.a;
                long j7 = m;
                objectVolatile = unsafe6.getObjectVolatile(this, j7);
                gk0 gk0Var2 = objectVolatile == null ? qp.q : qp.r;
                do {
                    unsafe2 = dj.a;
                    if (unsafe2.compareAndSwapObject(this, m, objectVolatile, gk0Var2)) {
                        break loop3;
                    }
                } while (unsafe2.getObjectVolatile(this, j7) == objectVolatile);
            }
            if (objectVolatile != null) {
                la3.o(1, objectVolatile);
                ((ls0) objectVolatile).h(k());
                return z2;
            }
        }
        return z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0152 A[RETURN] */
    @Override // defpackage.mt2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object d(defpackage.q40 r27, java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.op.d(q40, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0093, code lost:
    
        r0 = (defpackage.hs) ((defpackage.k30) defpackage.dj.a.getObjectVolatile(r0, defpackage.k30.b));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.hs e(long r12) {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.op.e(long):hs");
    }

    public final void f(long j2) {
        hs hsVar = (hs) dj.a.getObjectVolatile(this, o);
        while (true) {
            Unsafe unsafe = dj.a;
            long j3 = p;
            long longVolatile = unsafe.getLongVolatile(this, j3);
            if (j2 < Math.max(this.d + longVolatile, this.j())) {
                return;
            }
            op opVar = this;
            if (unsafe.compareAndSwapLong(opVar, j3, longVolatile, 1 + longVolatile)) {
                long j4 = qp.b;
                long j5 = longVolatile / j4;
                int i2 = (int) (longVolatile % j4);
                if (hsVar.d != j5) {
                    hs h2 = opVar.h(j5, hsVar);
                    if (h2 != null) {
                        hsVar = h2;
                    }
                }
                hs hsVar2 = hsVar;
                if (opVar.F(hsVar2, i2, longVolatile, null) != qp.o) {
                    hsVar2.a();
                } else if (longVolatile < opVar.o()) {
                    hsVar2.a();
                }
                this = opVar;
                hsVar = hsVar2;
            }
            this = opVar;
        }
    }

    public final void g() {
        Object l2;
        Unsafe unsafe;
        if (y()) {
            return;
        }
        Unsafe unsafe2 = dj.a;
        long j2 = l;
        hs hsVar = (hs) unsafe2.getObjectVolatile(this, j2);
        loop0: while (true) {
            long andIncrement = g.getAndIncrement(this);
            long j3 = andIncrement / qp.b;
            if (o() <= andIncrement) {
                if (hsVar.d < j3 && hsVar.b() != null) {
                    z(j3, hsVar);
                }
                p(1L);
                return;
            }
            if (hsVar.d != j3) {
                pp ppVar = pp.k;
                while (true) {
                    l2 = xz1.l(hsVar, j3, ppVar);
                    if (qz1.F(l2)) {
                        break;
                    }
                    vr2 D = qz1.D(l2);
                    while (true) {
                        vr2 vr2Var = (vr2) dj.a.getObjectVolatile(this, j2);
                        if (vr2Var.d >= D.d) {
                            break;
                        }
                        if (D.i()) {
                            do {
                                unsafe = dj.a;
                                if (unsafe.compareAndSwapObject(this, l, vr2Var, D)) {
                                    if (vr2Var.e()) {
                                        vr2Var.d();
                                    }
                                }
                            } while (unsafe.getObjectVolatile(this, j2) == vr2Var);
                            if (D.e()) {
                                D.d();
                            }
                        }
                    }
                }
                hs hsVar2 = null;
                if (qz1.F(l2)) {
                    w();
                    z(j3, hsVar);
                    p(1L);
                } else {
                    hs hsVar3 = (hs) qz1.D(l2);
                    long j4 = hsVar3.d;
                    if (j4 > j3) {
                        long j5 = qp.b * j4;
                        if (dj.a.compareAndSwapLong(this, k, 1 + andIncrement, j5)) {
                            p(j5 - andIncrement);
                        } else {
                            p(1L);
                        }
                    } else {
                        hsVar2 = hsVar3;
                    }
                }
                if (hsVar2 != null) {
                    hsVar = hsVar2;
                } else {
                    continue;
                }
            }
            int i2 = (int) (andIncrement % qp.b);
            Object k2 = hsVar.k(i2);
            boolean z = k2 instanceof ze3;
            long j6 = p;
            if (!z || andIncrement < dj.a.getLongVolatile(this, j6) || !hsVar.j(k2, qp.g, i2)) {
                while (true) {
                    Object k3 = hsVar.k(i2);
                    if (!(k3 instanceof ze3)) {
                        if (k3 != qp.j) {
                            if (k3 != null) {
                                if (k3 == qp.d || k3 == qp.h || k3 == qp.i || k3 == qp.k || k3 == qp.l) {
                                    break loop0;
                                } else if (k3 != qp.f) {
                                    ji.e(k3, "Unexpected cell state: ");
                                    return;
                                }
                            } else if (hsVar.j(k3, qp.e, i2)) {
                                break loop0;
                            }
                        } else {
                            break;
                        }
                    } else if (andIncrement < dj.a.getLongVolatile(this, j6)) {
                        if (hsVar.j(k3, new af3((ze3) k3), i2)) {
                            break loop0;
                        }
                    } else if (hsVar.j(k3, qp.g, i2)) {
                        if (E(k3)) {
                            hsVar.n(i2, qp.d);
                            break;
                        } else {
                            hsVar.n(i2, qp.j);
                            hsVar.h();
                        }
                    }
                }
                p(1L);
            } else if (E(k2)) {
                hsVar.n(i2, qp.d);
                break;
            } else {
                hsVar.n(i2, qp.j);
                hsVar.h();
                p(1L);
            }
        }
        p(1L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c2, code lost:
    
        if (r8.e() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c4, code lost:
    
        r8.d();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.hs h(long r16, defpackage.hs r18) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.op.h(long, hs):hs");
    }

    public final hs i(long j2, hs hsVar) {
        Object l2;
        hs hsVar2;
        long j3;
        Unsafe unsafe;
        op opVar = this;
        hs hsVar3 = qp.a;
        pp ppVar = pp.k;
        loop0: while (true) {
            l2 = xz1.l(hsVar, j2, ppVar);
            if (qz1.F(l2)) {
                break;
            }
            vr2 D = qz1.D(l2);
            while (true) {
                Unsafe unsafe2 = dj.a;
                long j4 = q;
                vr2 vr2Var = (vr2) unsafe2.getObjectVolatile(opVar, j4);
                if (vr2Var.d >= D.d) {
                    break loop0;
                }
                if (D.i()) {
                    do {
                        unsafe = dj.a;
                        if (unsafe.compareAndSwapObject(opVar, q, vr2Var, D)) {
                            if (vr2Var.e()) {
                                vr2Var.d();
                            }
                        }
                    } while (unsafe.getObjectVolatile(opVar, j4) == vr2Var);
                    if (D.e()) {
                        D.d();
                    }
                }
            }
        }
        hs hsVar4 = null;
        if (qz1.F(l2)) {
            opVar.w();
            if (hsVar.d * qp.b >= opVar.m()) {
                return null;
            }
            hsVar.a();
            return null;
        }
        hs hsVar5 = (hs) qz1.D(l2);
        long j5 = hsVar5.d;
        if (j5 <= j2) {
            return hsVar5;
        }
        long j6 = j5 * qp.b;
        while (true) {
            Unsafe unsafe3 = dj.a;
            long j7 = r;
            long longVolatile = unsafe3.getLongVolatile(opVar, j7);
            long j8 = 1152921504606846975L & longVolatile;
            if (j8 >= j6) {
                hsVar2 = hsVar4;
                j3 = j5;
                break;
            }
            hsVar2 = hsVar4;
            j3 = j5;
            if (unsafe3.compareAndSwapLong(opVar, j7, longVolatile, j8 + (((int) (longVolatile >> 60)) << 60))) {
                break;
            }
            opVar = this;
            hsVar4 = hsVar2;
            j5 = j3;
        }
        if (j3 * qp.b >= m()) {
            return hsVar2;
        }
        hsVar5.a();
        return hsVar2;
    }

    @Override // defpackage.yr
    public final np iterator() {
        return new np(this);
    }

    public final long j() {
        return dj.a.getLongVolatile(this, k);
    }

    public final Throwable k() {
        return (Throwable) dj.a.getObjectVolatile(this, j);
    }

    public final Throwable l() {
        Throwable k2 = k();
        return k2 == null ? new az("Channel was closed") : k2;
    }

    public final long m() {
        return dj.a.getLongVolatile(this, p);
    }

    public final Throwable n() {
        Throwable k2 = k();
        return k2 == null ? new bz("Channel was closed") : k2;
    }

    public final long o() {
        return dj.a.getLongVolatile(this, r) & 1152921504606846975L;
    }

    public final void p(long j2) {
        if ((h.addAndGet(this, j2) & 4611686018427387904L) != 0) {
            while ((dj.a.getLongVolatile(this, n) & 4611686018427387904L) != 0) {
            }
        }
    }

    @Override // defpackage.yr
    public final Object q() {
        hs hsVar;
        op opVar;
        int i2;
        gs gsVar = xz1.h;
        Unsafe unsafe = dj.a;
        long longVolatile = unsafe.getLongVolatile(this, p);
        long longVolatile2 = unsafe.getLongVolatile(this, r);
        if (t(longVolatile2, true)) {
            return new fs(k());
        }
        if (longVolatile >= (longVolatile2 & 1152921504606846975L)) {
            return gsVar;
        }
        Object obj = qp.k;
        hs hsVar2 = (hs) unsafe.getObjectVolatile(this, o);
        while (!this.u()) {
            long andIncrement = f.getAndIncrement(this);
            long j2 = qp.b;
            long j3 = andIncrement / j2;
            int i3 = (int) (andIncrement % j2);
            if (hsVar2.d != j3) {
                hs h2 = this.h(j3, hsVar2);
                if (h2 != null) {
                    hsVar = h2;
                    i2 = i3;
                    opVar = this;
                } else {
                    continue;
                }
            } else {
                hsVar = hsVar2;
                opVar = this;
                i2 = i3;
            }
            Object F = opVar.F(hsVar, i2, andIncrement, obj);
            hsVar2 = hsVar;
            if (F == qp.m) {
                ze3 ze3Var = obj instanceof ze3 ? (ze3) obj : null;
                if (ze3Var != null) {
                    ze3Var.a(hsVar2, i2);
                }
                opVar.I(andIncrement);
                hsVar2.h();
                return gsVar;
            }
            if (F != qp.o) {
                if (F != qp.n) {
                    hsVar2.a();
                    return F;
                }
                ji.s("unexpected");
                return null;
            }
            if (andIncrement < opVar.o()) {
                hsVar2.a();
            }
            this = opVar;
        }
        return new fs(this.k());
    }

    @Override // defpackage.mt2
    public Object s(Object obj) {
        op opVar = this;
        gs gsVar = xz1.h;
        Unsafe unsafe = dj.a;
        long j2 = 1152921504606846975L;
        if (opVar.t(unsafe.getLongVolatile(opVar, r), false) ? false : !opVar.b(r2 & 1152921504606846975L)) {
            return gsVar;
        }
        Object obj2 = qp.j;
        hs hsVar = (hs) unsafe.getObjectVolatile(opVar, q);
        while (true) {
            long andIncrement = e.getAndIncrement(opVar);
            long j3 = andIncrement & j2;
            boolean t = opVar.t(andIncrement, false);
            int i2 = qp.b;
            long j4 = i2;
            long j5 = j3 / j4;
            int i3 = (int) (j3 % j4);
            if (hsVar.d != j5) {
                hs i4 = opVar.i(j5, hsVar);
                if (i4 != null) {
                    hsVar = i4;
                } else {
                    if (t) {
                        return new fs(opVar.n());
                    }
                    j2 = 1152921504606846975L;
                }
            }
            int G = opVar.G(hsVar, i3, obj, j3, obj2, t);
            dc3 dc3Var = dc3.a;
            if (G == 0) {
                hsVar.a();
                return dc3Var;
            }
            if (G == 1) {
                return dc3Var;
            }
            if (G == 2) {
                if (t) {
                    hsVar.h();
                    return new fs(n());
                }
                ze3 ze3Var = obj2 instanceof ze3 ? (ze3) obj2 : null;
                if (ze3Var != null) {
                    ze3Var.a(hsVar, i3 + i2);
                }
                hsVar.h();
                return gsVar;
            }
            if (G == 3) {
                ji.s("unexpected");
                return null;
            }
            if (G == 4) {
                if (j3 < m()) {
                    hsVar.a();
                }
                return new fs(n());
            }
            if (G == 5) {
                hsVar.a();
            }
            j2 = 1152921504606846975L;
            opVar = this;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0157, code lost:
    
        defpackage.dj.a.compareAndSwapLong(r11, defpackage.op.p, r7, r7 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x009d, code lost:
    
        r12 = (defpackage.hs) ((defpackage.k30) defpackage.dj.a.getObjectVolatile(r12, defpackage.k30.b));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean t(long r12, boolean r14) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.op.t(long, boolean):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x018f, code lost:
    
        r16 = r8;
        r15 = null;
        r3 = (defpackage.hs) r3.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0199, code lost:
    
        if (r3 != null) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.op.toString():java.lang.String");
    }

    public final boolean u() {
        return t(dj.a.getLongVolatile(this, r), true);
    }

    @Override // defpackage.yr
    public final Object v(q40 q40Var) {
        hs hsVar;
        Throwable th;
        hs hsVar2;
        Unsafe unsafe = dj.a;
        long j2 = o;
        hs hsVar3 = (hs) unsafe.getObjectVolatile(this, j2);
        while (!this.u()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = qp.b;
            long j4 = andIncrement / j3;
            int i2 = (int) (andIncrement % j3);
            if (hsVar3.d != j4) {
                hs h2 = this.h(j4, hsVar3);
                if (h2 != null) {
                    hsVar = h2;
                } else {
                    continue;
                }
            } else {
                hsVar = hsVar3;
            }
            op opVar = this;
            Object F = opVar.F(hsVar, i2, andIncrement, null);
            gk0 gk0Var = qp.m;
            if (F == gk0Var) {
                ji.s("unexpected");
                return null;
            }
            gk0 gk0Var2 = qp.o;
            if (F == gk0Var2) {
                if (andIncrement < opVar.o()) {
                    hsVar.a();
                }
                this = opVar;
                hsVar3 = hsVar;
            } else {
                if (F != qp.n) {
                    hsVar.a();
                    return F;
                }
                jr E = sh.E(ai.I(q40Var));
                try {
                    Object F2 = opVar.F(hsVar, i2, andIncrement, E);
                    if (F2 == gk0Var) {
                        E.a(hsVar, i2);
                    } else {
                        if (F2 == gk0Var2) {
                            if (andIncrement < opVar.o()) {
                                hsVar.a();
                            }
                            hs hsVar4 = (hs) dj.a.getObjectVolatile(opVar, j2);
                            while (true) {
                                if (opVar.u()) {
                                    E.l(new tm2(opVar.l()));
                                    break;
                                }
                                jr jrVar = E;
                                try {
                                    long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(opVar);
                                    long j5 = qp.b;
                                    long j6 = andIncrement2 / j5;
                                    int i3 = (int) (andIncrement2 % j5);
                                    if (hsVar4.d != j6) {
                                        try {
                                            hs h3 = opVar.h(j6, hsVar4);
                                            if (h3 == null) {
                                                E = jrVar;
                                            } else {
                                                hsVar2 = h3;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            E = jrVar;
                                            E.C();
                                            throw th;
                                        }
                                    } else {
                                        hsVar2 = hsVar4;
                                    }
                                    op opVar2 = opVar;
                                    F2 = opVar2.F(hsVar2, i3, andIncrement2, jrVar);
                                    opVar = opVar2;
                                    hs hsVar5 = hsVar2;
                                    E = jrVar;
                                    if (F2 == qp.m) {
                                        E.a(hsVar5, i3);
                                        break;
                                    }
                                    if (F2 == qp.o) {
                                        if (andIncrement2 < opVar.o()) {
                                            hsVar5.a();
                                        }
                                        hsVar4 = hsVar5;
                                    } else {
                                        if (F2 == qp.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        hsVar5.a();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    E = jrVar;
                                    th = th;
                                    E.C();
                                    throw th;
                                }
                            }
                        } else {
                            hsVar.a();
                        }
                        E.D(F2, null);
                    }
                    return E.s();
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable l2 = this.l();
        int i4 = e03.a;
        throw l2;
    }

    public final boolean w() {
        return t(dj.a.getLongVolatile(this, r), false);
    }

    public boolean x() {
        return false;
    }

    public final boolean y() {
        long j2 = j();
        return j2 == 0 || j2 == Long.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        if (r5.e() == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005d, code lost:
    
        r5.d();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(long r7, defpackage.hs r9) {
        /*
            r6 = this;
        L0:
            long r0 = r9.d
            int r0 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r0 >= 0) goto L10
            k30 r0 = r9.b()
            hs r0 = (defpackage.hs) r0
            if (r0 == 0) goto L10
            r9 = r0
            goto L0
        L10:
            r5 = r9
        L11:
            boolean r7 = r5.c()
            if (r7 == 0) goto L21
            k30 r7 = r5.b()
            hs r7 = (defpackage.hs) r7
            if (r7 == 0) goto L21
            r5 = r7
            goto L11
        L21:
            sun.misc.Unsafe r7 = defpackage.dj.a
            long r8 = defpackage.op.l
            java.lang.Object r7 = r7.getObjectVolatile(r6, r8)
            r4 = r7
            vr2 r4 = (defpackage.vr2) r4
            long r0 = r4.d
            long r2 = r5.d
            int r7 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r7 >= 0) goto L50
            boolean r7 = r5.i()
            if (r7 != 0) goto L3c
            r9 = r5
            goto L10
        L3c:
            sun.misc.Unsafe r0 = defpackage.dj.a
            long r2 = defpackage.op.l
            r1 = r6
            boolean r6 = r0.compareAndSwapObject(r1, r2, r4, r5)
            if (r6 == 0) goto L51
            boolean r6 = r4.e()
            if (r6 == 0) goto L50
            r4.d()
        L50:
            return
        L51:
            java.lang.Object r6 = r0.getObjectVolatile(r1, r8)
            if (r6 == r4) goto L62
            boolean r6 = r5.e()
            if (r6 == 0) goto L60
            r5.d()
        L60:
            r6 = r1
            goto L21
        L62:
            r6 = r1
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.op.z(long, hs):void");
    }
}
