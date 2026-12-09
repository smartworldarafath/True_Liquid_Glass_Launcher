package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class kw1 {
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = dj.a;
        d = unsafe.objectFieldOffset(kw1.class.getDeclaredField("_next$volatile"));
        e = unsafe.objectFieldOffset(kw1.class.getDeclaredField("_prev$volatile"));
        f = unsafe.objectFieldOffset(kw1.class.getDeclaredField("_removedRef$volatile"));
    }

    public final boolean e(kw1 kw1Var, int i) {
        kw1 kw1Var2;
        kw1 kw1Var3;
        while (true) {
            kw1 j = this.j();
            if (j instanceof kv1) {
                return (((kv1) j).g & i) == 0 && j.e(kw1Var, i);
            }
            Unsafe unsafe = dj.a;
            unsafe.putObjectVolatile(kw1Var, e, j);
            long j2 = d;
            unsafe.putObjectVolatile(kw1Var, j2, this);
            while (true) {
                Unsafe unsafe2 = dj.a;
                kw1Var2 = this;
                kw1Var3 = kw1Var;
                if (unsafe2.compareAndSwapObject(j, d, kw1Var2, kw1Var3)) {
                    kw1Var3.g(kw1Var2);
                    return true;
                }
                if (unsafe2.getObjectVolatile(j, j2) != kw1Var2) {
                    break;
                }
                this = kw1Var2;
                kw1Var = kw1Var3;
            }
            this = kw1Var2;
            kw1Var = kw1Var3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0029, code lost:
    
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.kw1 f() {
        /*
            r15 = this;
        L0:
            sun.misc.Unsafe r0 = defpackage.dj.a
            long r1 = defpackage.kw1.e
            java.lang.Object r0 = r0.getObjectVolatile(r15, r1)
            r7 = r0
            kw1 r7 = (defpackage.kw1) r7
            r0 = 0
            r9 = r0
            r8 = r7
        Le:
            if (r8 == 0) goto L79
            sun.misc.Unsafe r3 = defpackage.dj.a
            long r4 = defpackage.kw1.d
            java.lang.Object r6 = r3.getObjectVolatile(r8, r4)
            if (r6 != r15) goto L33
            if (r7 == r8) goto L29
        L1c:
            sun.misc.Unsafe r3 = defpackage.dj.a
            long r5 = defpackage.kw1.e
            r4 = r15
            boolean r15 = r3.compareAndSwapObject(r4, r5, r7, r8)
            r14 = r7
            r7 = r4
            if (r15 == 0) goto L2a
        L29:
            return r8
        L2a:
            java.lang.Object r15 = r3.getObjectVolatile(r7, r1)
            if (r15 != r14) goto L5e
            r15 = r7
            r7 = r14
            goto L1c
        L33:
            r14 = r7
            r7 = r15
            boolean r15 = r7.k()
            if (r15 == 0) goto L3c
            return r0
        L3c:
            boolean r15 = r6 instanceof defpackage.bm2
            if (r15 == 0) goto L70
            if (r9 == 0) goto L60
            bm2 r6 = (defpackage.bm2) r6
            kw1 r13 = r6.a
        L46:
            r12 = r8
            sun.misc.Unsafe r8 = defpackage.dj.a
            long r10 = defpackage.kw1.d
            boolean r15 = r8.compareAndSwapObject(r9, r10, r12, r13)
            r3 = r8
            r8 = r12
            if (r15 == 0) goto L58
            r15 = r7
            r8 = r9
            r7 = r14
            r9 = r0
            goto Le
        L58:
            java.lang.Object r15 = r3.getObjectVolatile(r9, r4)
            if (r15 == r8) goto L46
        L5e:
            r15 = r7
            goto L0
        L60:
            if (r8 == 0) goto L6c
            java.lang.Object r15 = r3.getObjectVolatile(r8, r1)
            r8 = r15
            kw1 r8 = (defpackage.kw1) r8
        L69:
            r15 = r7
            r7 = r14
            goto Le
        L6c:
            defpackage.ji.d()
            return r0
        L70:
            r6.getClass()
            r15 = r6
            kw1 r15 = (defpackage.kw1) r15
            r9 = r8
            r8 = r15
            goto L69
        L79:
            defpackage.ji.d()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw1.f():kw1");
    }

    public final void g(kw1 kw1Var) {
        kw1 kw1Var2;
        while (true) {
            Unsafe unsafe = dj.a;
            long j = e;
            kw1 kw1Var3 = (kw1) unsafe.getObjectVolatile(kw1Var, j);
            if (this.h() != kw1Var) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = dj.a;
                kw1Var2 = this;
                kw1 kw1Var4 = kw1Var;
                if (unsafe2.compareAndSwapObject(kw1Var4, e, kw1Var3, kw1Var2)) {
                    if (kw1Var2.k()) {
                        kw1Var4.f();
                        return;
                    }
                    return;
                } else {
                    kw1Var = kw1Var4;
                    if (unsafe2.getObjectVolatile(kw1Var4, j) != kw1Var3) {
                        break;
                    } else {
                        this = kw1Var2;
                    }
                }
            }
            this = kw1Var2;
        }
    }

    public final Object h() {
        return dj.a.getObjectVolatile(this, d);
    }

    public final kw1 i() {
        Object h = h();
        bm2 bm2Var = h instanceof bm2 ? (bm2) h : null;
        if (bm2Var != null) {
            return bm2Var.a;
        }
        h.getClass();
        return (kw1) h;
    }

    public final kw1 j() {
        kw1 f2 = f();
        if (f2 != null) {
            return f2;
        }
        Unsafe unsafe = dj.a;
        long j = e;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        while (true) {
            kw1 kw1Var = (kw1) objectVolatile;
            if (!kw1Var.k()) {
                return kw1Var;
            }
            objectVolatile = dj.a.getObjectVolatile(kw1Var, j);
        }
    }

    public boolean k() {
        return h() instanceof bm2;
    }

    public String toString() {
        return new oq1(this, x2.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1, (byte) 2) + '@' + x2.r(this);
    }
}
