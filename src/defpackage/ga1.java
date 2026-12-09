package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class ga1 implements z91 {
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = dj.a;
        e = unsafe.objectFieldOffset(ga1.class.getDeclaredField("_state$volatile"));
        d = unsafe.objectFieldOffset(ga1.class.getDeclaredField("_parentHandle$volatile"));
    }

    public ga1(boolean z) {
        this._state$volatile = z ? x2.b0 : x2.a0;
    }

    public static xs X(kw1 kw1Var) {
        while (kw1Var.k()) {
            kw1Var = kw1Var.j();
        }
        while (true) {
            kw1Var = kw1Var.i();
            if (!kw1Var.k()) {
                if (kw1Var instanceof xs) {
                    return (xs) kw1Var;
                }
                if (kw1Var instanceof l72) {
                    return null;
                }
            }
        }
    }

    public static String e0(Object obj) {
        if (!(obj instanceof fa1)) {
            return obj instanceof s51 ? ((s51) obj).b() ? "Active" : "New" : obj instanceof s00 ? "Cancelled" : "Completed";
        }
        fa1 fa1Var = (fa1) obj;
        return fa1Var.e() ? "Cancelling" : fa1Var.f() ? "Completing" : "Active";
    }

    public void A(Object obj) {
        z(obj);
    }

    public final Object B(q40 q40Var) {
        Object O;
        do {
            O = O();
            if (!(O instanceof s51)) {
                if (O instanceof s00) {
                    throw ((s00) O).a;
                }
                return x2.E(O);
            }
        } while (d0(O) < 0);
        da1 da1Var = new da1(ai.I(q40Var), this);
        da1Var.u();
        da1Var.x(new er(bj.R(this, true, new vm2(da1Var)), (byte) 1));
        return da1Var.s();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        if (r0 != defpackage.x2.W) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean C(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ga1.C(java.lang.Object):boolean");
    }

    public void D(CancellationException cancellationException) {
        C(cancellationException);
    }

    public final boolean E(Throwable th) {
        if (U()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        ws wsVar = (ws) dj.a.getObjectVolatile(this, d);
        return (wsVar == null || wsVar == q72.d) ? z : wsVar.c(th) || z;
    }

    public String F() {
        return "Job was cancelled";
    }

    public boolean G(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return C(th) && L();
    }

    public final void H(s51 s51Var, Object obj) {
        Unsafe unsafe = dj.a;
        long j = d;
        ws wsVar = (ws) unsafe.getObjectVolatile(this, j);
        if (wsVar != null) {
            wsVar.a();
            unsafe.putObjectVolatile(this, j, q72.d);
        }
        t00 t00Var = null;
        s00 s00Var = obj instanceof s00 ? (s00) obj : null;
        Throwable th = s00Var != null ? s00Var.a : null;
        if (s51Var instanceof ca1) {
            try {
                ((ca1) s51Var).n(th);
                return;
            } catch (Throwable th2) {
                Q(new t00("Exception in completion handler " + s51Var + " for " + this, th2));
                return;
            }
        }
        l72 d2 = s51Var.d();
        if (d2 != null) {
            d2.e(new kv1(1), 1);
            Object h = d2.h();
            h.getClass();
            for (kw1 kw1Var = (kw1) h; !kw1Var.equals(d2); kw1Var = kw1Var.i()) {
                if (kw1Var instanceof ca1) {
                    try {
                        ((ca1) kw1Var).n(th);
                    } catch (Throwable th3) {
                        if (t00Var != null) {
                            tr.n(t00Var, th3);
                        } else {
                            t00Var = new t00("Exception in completion handler " + kw1Var + " for " + this, th3);
                        }
                    }
                }
            }
            if (t00Var != null) {
                Q(t00Var);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Throwable] */
    public final Throwable I(Object obj) {
        CancellationException cancellationException;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        ga1 ga1Var = (ga1) obj;
        Object O = ga1Var.O();
        if (O instanceof fa1) {
            cancellationException = ((fa1) O).c();
        } else if (O instanceof s00) {
            cancellationException = ((s00) O).a;
        } else {
            if (O instanceof s51) {
                ji.e(O, "Cannot be cancelling child in this state: ");
                return null;
            }
            cancellationException = null;
        }
        CancellationException cancellationException2 = cancellationException instanceof CancellationException ? cancellationException : null;
        return cancellationException2 == null ? new aa1("Parent job is ".concat(e0(O)), cancellationException, ga1Var) : cancellationException2;
    }

    public final Object J(fa1 fa1Var, Object obj) {
        fa1 fa1Var2;
        Throwable th;
        Throwable K;
        ga1 ga1Var;
        fa1 fa1Var3;
        s00 s00Var = obj instanceof s00 ? (s00) obj : null;
        Throwable th2 = s00Var != null ? s00Var.a : null;
        synchronized (fa1Var) {
            try {
                fa1Var.e();
                ArrayList g = fa1Var.g(th2);
                K = K(fa1Var, g);
                if (K != null) {
                    try {
                        if (g.size() > 1) {
                            Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap(g.size()));
                            int size = g.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = g.get(i);
                                i++;
                                Throwable th3 = (Throwable) obj2;
                                if (th3 != K && th3 != K && !(th3 instanceof CancellationException) && newSetFromMap.add(th3)) {
                                    tr.n(K, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        fa1Var2 = fa1Var;
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                fa1Var2 = fa1Var;
                th = th5;
            }
        }
        if (K != null && K != th2) {
            obj = new s00(K, false);
        }
        if (K != null && (E(K) || P(K))) {
            obj.getClass();
            dj.a.compareAndSwapInt((s00) obj, s00.b, 0, 1);
        }
        Z(obj);
        Object t51Var = obj instanceof s51 ? new t51((s51) obj) : obj;
        while (true) {
            Unsafe unsafe = dj.a;
            long j = e;
            ga1Var = this;
            fa1Var3 = fa1Var;
            if (unsafe.compareAndSwapObject(ga1Var, j, fa1Var3, t51Var) || unsafe.getObjectVolatile(ga1Var, j) != fa1Var3) {
                break;
            }
            this = ga1Var;
            fa1Var = fa1Var3;
        }
        ga1Var.H(fa1Var3, obj);
        return obj;
    }

    public final Throwable K(fa1 fa1Var, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (fa1Var.e()) {
                return new aa1(F(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
            if (!(((Throwable) obj) instanceof CancellationException)) {
                break;
            }
        }
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof b83) {
            int size2 = arrayList.size();
            while (true) {
                if (i >= size2) {
                    break;
                }
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof b83)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    public boolean L() {
        return true;
    }

    public boolean M() {
        return this instanceof p00;
    }

    public final l72 N(s51 s51Var) {
        l72 d2 = s51Var.d();
        if (d2 != null) {
            return d2;
        }
        if (s51Var instanceof jk0) {
            return new l72();
        }
        if (s51Var instanceof ca1) {
            c0((ca1) s51Var);
            return null;
        }
        ji.e(s51Var, "State should have list: ");
        return null;
    }

    public final Object O() {
        return dj.a.getObjectVolatile(this, e);
    }

    public boolean P(Throwable th) {
        return false;
    }

    public void Q(t00 t00Var) {
        throw t00Var;
    }

    public final void R(z91 z91Var) {
        long j = d;
        q72 q72Var = q72.d;
        if (z91Var == null) {
            dj.a.putObjectVolatile(this, j, q72Var);
            return;
        }
        z91Var.start();
        ws h = z91Var.h(this);
        Unsafe unsafe = dj.a;
        unsafe.putObjectVolatile(this, j, h);
        if (T()) {
            h.a();
            unsafe.putObjectVolatile(this, j, q72Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006d, code lost:
    
        return r5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.y90 S(boolean r7, defpackage.ca1 r8) {
        /*
            r6 = this;
            r8.g = r6
        L2:
            java.lang.Object r4 = r6.O()
            boolean r0 = r4 instanceof defpackage.jk0
            if (r0 == 0) goto L2c
            r0 = r4
            jk0 r0 = (defpackage.jk0) r0
            boolean r1 = r0.d
            if (r1 == 0) goto L26
        L11:
            sun.misc.Unsafe r0 = defpackage.dj.a
            long r2 = defpackage.ga1.e
            r1 = r6
            r5 = r8
            boolean r6 = r0.compareAndSwapObject(r1, r2, r4, r5)
            if (r6 != 0) goto L6d
            java.lang.Object r6 = r0.getObjectVolatile(r1, r2)
            if (r6 != r4) goto L6e
            r6 = r1
            r8 = r5
            goto L11
        L26:
            r1 = r6
            r5 = r8
            r1.b0(r0)
            goto L6e
        L2c:
            r1 = r6
            r5 = r8
            boolean r6 = r4 instanceof defpackage.s51
            q72 r8 = defpackage.q72.d
            r0 = 0
            if (r6 == 0) goto L71
            r6 = r4
            s51 r6 = (defpackage.s51) r6
            l72 r2 = r6.d()
            if (r2 != 0) goto L44
            ca1 r4 = (defpackage.ca1) r4
            r1.c0(r4)
            goto L6e
        L44:
            boolean r3 = r5.m()
            if (r3 == 0) goto L66
            boolean r3 = r6 instanceof defpackage.fa1
            if (r3 == 0) goto L51
            fa1 r6 = (defpackage.fa1) r6
            goto L52
        L51:
            r6 = r0
        L52:
            if (r6 == 0) goto L58
            java.lang.Throwable r0 = r6.c()
        L58:
            if (r0 != 0) goto L60
            r6 = 5
            boolean r6 = r2.e(r5, r6)
            goto L6b
        L60:
            if (r7 == 0) goto L86
            r5.n(r0)
            return r8
        L66:
            r6 = 1
            boolean r6 = r2.e(r5, r6)
        L6b:
            if (r6 == 0) goto L6e
        L6d:
            return r5
        L6e:
            r6 = r1
            r8 = r5
            goto L2
        L71:
            if (r7 == 0) goto L86
            java.lang.Object r6 = r1.O()
            boolean r7 = r6 instanceof defpackage.s00
            if (r7 == 0) goto L7e
            s00 r6 = (defpackage.s00) r6
            goto L7f
        L7e:
            r6 = r0
        L7f:
            if (r6 == 0) goto L83
            java.lang.Throwable r0 = r6.a
        L83:
            r5.n(r0)
        L86:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ga1.S(boolean, ca1):y90");
    }

    public final boolean T() {
        return !(O() instanceof s51);
    }

    public boolean U() {
        return this instanceof zl;
    }

    public final Object V(Object obj) {
        Object f0;
        do {
            f0 = f0(O(), obj);
            if (f0 == x2.V) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                s00 s00Var = obj instanceof s00 ? (s00) obj : null;
                throw new IllegalStateException(str, s00Var != null ? s00Var.a : null);
            }
        } while (f0 == x2.X);
        return f0;
    }

    public String W() {
        return getClass().getSimpleName();
    }

    public final void Y(l72 l72Var, Throwable th) {
        l72Var.e(new kv1(4), 4);
        Object h = l72Var.h();
        h.getClass();
        t00 t00Var = null;
        for (kw1 kw1Var = (kw1) h; !kw1Var.equals(l72Var); kw1Var = kw1Var.i()) {
            if ((kw1Var instanceof ca1) && ((ca1) kw1Var).m()) {
                try {
                    ((ca1) kw1Var).n(th);
                } catch (Throwable th2) {
                    if (t00Var != null) {
                        tr.n(t00Var, th2);
                    } else {
                        t00Var = new t00("Exception in completion handler " + kw1Var + " for " + this, th2);
                    }
                }
            }
        }
        if (t00Var != null) {
            Q(t00Var);
        }
        E(th);
    }

    public void Z(Object obj) {
    }

    @Override // defpackage.z91
    public void a(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new aa1(F(), null, this);
        }
        D(cancellationException);
    }

    public void a0() {
    }

    @Override // defpackage.z91
    public final boolean b() {
        Object O = O();
        return (O instanceof s51) && ((s51) O).b();
    }

    public final void b0(jk0 jk0Var) {
        l72 l72Var = new l72();
        Object r51Var = jk0Var.d ? l72Var : new r51(l72Var);
        while (true) {
            Unsafe unsafe = dj.a;
            long j = e;
            ga1 ga1Var = this;
            jk0 jk0Var2 = jk0Var;
            if (unsafe.compareAndSwapObject(ga1Var, j, jk0Var2, r51Var) || unsafe.getObjectVolatile(ga1Var, j) != jk0Var2) {
                return;
            }
            this = ga1Var;
            jk0Var = jk0Var2;
        }
    }

    public final Object c(zi0 zi0Var) {
        return B(zi0Var);
    }

    public final void c0(ca1 ca1Var) {
        ca1 ca1Var2;
        ga1 ga1Var;
        l72 l72Var = new l72();
        Unsafe unsafe = dj.a;
        unsafe.putObjectVolatile(l72Var, kw1.e, ca1Var);
        long j = kw1.d;
        unsafe.putObjectVolatile(l72Var, j, ca1Var);
        loop0: while (true) {
            if (ca1Var.h() != ca1Var) {
                ca1Var2 = ca1Var;
                break;
            }
            while (true) {
                Unsafe unsafe2 = dj.a;
                ca1Var2 = ca1Var;
                if (unsafe2.compareAndSwapObject(ca1Var2, kw1.d, ca1Var, l72Var)) {
                    l72Var.g(ca1Var2);
                    break loop0;
                }
                ga1Var = this;
                ca1Var = ca1Var2;
                if (unsafe2.getObjectVolatile(ca1Var2, j) != ca1Var2) {
                    break;
                } else {
                    this = ga1Var;
                }
            }
            this = ga1Var;
        }
        kw1 i = ca1Var2.i();
        while (true) {
            Unsafe unsafe3 = dj.a;
            long j2 = e;
            ga1 ga1Var2 = this;
            if (unsafe3.compareAndSwapObject(ga1Var2, j2, ca1Var2, i) || unsafe3.getObjectVolatile(ga1Var2, j2) != ca1Var2) {
                return;
            } else {
                this = ga1Var2;
            }
        }
    }

    public final int d0(Object obj) {
        Unsafe unsafe;
        Unsafe unsafe2;
        boolean z = obj instanceof jk0;
        long j = e;
        if (z) {
            if (((jk0) obj).d) {
                return 0;
            }
            jk0 jk0Var = x2.b0;
            do {
                unsafe2 = dj.a;
                if (unsafe2.compareAndSwapObject(this, e, obj, jk0Var)) {
                    a0();
                    return 1;
                }
            } while (unsafe2.getObjectVolatile(this, j) == obj);
            return -1;
        }
        if (!(obj instanceof r51)) {
            return 0;
        }
        l72 l72Var = ((r51) obj).d;
        do {
            unsafe = dj.a;
            if (unsafe.compareAndSwapObject(this, e, obj, l72Var)) {
                a0();
                return 1;
            }
        } while (unsafe.getObjectVolatile(this, j) == obj);
        return -1;
    }

    public final Object f0(Object obj, Object obj2) {
        Unsafe unsafe;
        long j;
        if (!(obj instanceof s51)) {
            return x2.V;
        }
        if ((!(obj instanceof jk0) && !(obj instanceof ca1)) || (obj instanceof xs) || (obj2 instanceof s00)) {
            ga1 ga1Var = this;
            s51 s51Var = (s51) obj;
            l72 N = ga1Var.N(s51Var);
            if (N == null) {
                return x2.X;
            }
            fa1 fa1Var = s51Var instanceof fa1 ? (fa1) s51Var : null;
            if (fa1Var == null) {
                fa1Var = new fa1(N, null);
            }
            fa1 fa1Var2 = fa1Var;
            synchronized (fa1Var2) {
                if (fa1Var2.f()) {
                    return x2.V;
                }
                dj.a.putIntVolatile(fa1Var2, fa1.f, 1);
                if (fa1Var2 != s51Var) {
                    do {
                        unsafe = dj.a;
                        j = e;
                        ga1 ga1Var2 = ga1Var;
                        ga1Var = ga1Var2;
                        if (!unsafe.compareAndSwapObject(ga1Var2, j, s51Var, fa1Var2)) {
                        }
                    } while (unsafe.getObjectVolatile(ga1Var, j) == s51Var);
                    return x2.X;
                }
                boolean e2 = fa1Var2.e();
                s00 s00Var = obj2 instanceof s00 ? (s00) obj2 : null;
                if (s00Var != null) {
                    fa1Var2.a(s00Var.a);
                }
                Throwable c = e2 ? null : fa1Var2.c();
                if (c != null) {
                    ga1Var.Y(N, c);
                }
                xs X = X(N);
                if (X != null && ga1Var.g0(fa1Var2, X, obj2)) {
                    return x2.W;
                }
                N.e(new kv1(2), 2);
                xs X2 = X(N);
                return (X2 == null || !ga1Var.g0(fa1Var2, X2, obj2)) ? ga1Var.J(fa1Var2, obj2) : x2.W;
            }
        }
        s51 s51Var2 = (s51) obj;
        Object t51Var = obj2 instanceof s51 ? new t51((s51) obj2) : obj2;
        while (true) {
            Unsafe unsafe2 = dj.a;
            long j2 = e;
            ga1 ga1Var3 = this;
            if (unsafe2.compareAndSwapObject(ga1Var3, j2, s51Var2, t51Var)) {
                ga1Var3.Z(obj2);
                ga1Var3.H(s51Var2, obj2);
                return obj2;
            }
            if (unsafe2.getObjectVolatile(ga1Var3, j2) != s51Var2) {
                return x2.X;
            }
            this = ga1Var3;
        }
    }

    public final boolean g0(fa1 fa1Var, xs xsVar, Object obj) {
        while (bj.R(xsVar.h, false, new ea1(this, fa1Var, xsVar, obj)) == q72.d) {
            xsVar = X(xsVar);
            if (xsVar == null) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.k50
    public final l50 getKey() {
        return y2.K;
    }

    @Override // defpackage.z91
    public final ws h(ga1 ga1Var) {
        ga1 ga1Var2;
        xs xsVar = new xs(ga1Var);
        xsVar.g = this;
        loop0: while (true) {
            Object O = this.O();
            if (O instanceof jk0) {
                jk0 jk0Var = (jk0) O;
                if (jk0Var.d) {
                    while (true) {
                        Unsafe unsafe = dj.a;
                        long j = e;
                        ga1Var2 = this;
                        if (unsafe.compareAndSwapObject(ga1Var2, j, O, xsVar)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(ga1Var2, j) == O) {
                            this = ga1Var2;
                        }
                    }
                } else {
                    ga1Var2 = this;
                    ga1Var2.b0(jk0Var);
                }
                this = ga1Var2;
            } else {
                ga1Var2 = this;
                boolean z = O instanceof s51;
                q72 q72Var = q72.d;
                if (!z) {
                    Object O2 = ga1Var2.O();
                    s00 s00Var = O2 instanceof s00 ? (s00) O2 : null;
                    xsVar.n(s00Var != null ? s00Var.a : null);
                    return q72Var;
                }
                l72 d2 = ((s51) O).d();
                if (d2 == null) {
                    ga1Var2.c0((ca1) O);
                    this = ga1Var2;
                } else if (!d2.e(xsVar, 7)) {
                    boolean e2 = d2.e(xsVar, 3);
                    Object O3 = ga1Var2.O();
                    if (O3 instanceof fa1) {
                        r0 = ((fa1) O3).c();
                    } else {
                        s00 s00Var2 = O3 instanceof s00 ? (s00) O3 : null;
                        if (s00Var2 != null) {
                            r0 = s00Var2.a;
                        }
                    }
                    xsVar.n(r0);
                    if (e2) {
                        break loop0;
                    }
                    return q72Var;
                }
            }
        }
        return xsVar;
    }

    @Override // defpackage.m50
    public final m50 i(m50 m50Var) {
        return sh.Q(this, m50Var);
    }

    @Override // defpackage.m50
    public final k50 j(l50 l50Var) {
        return sh.x(this, l50Var);
    }

    @Override // defpackage.z91
    public final CancellationException m() {
        CancellationException cancellationException;
        Object O = O();
        if (O instanceof fa1) {
            Throwable c = ((fa1) O).c();
            if (c == null) {
                ji.e(this, "Job is still new or active: ");
                return null;
            }
            String concat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = c instanceof CancellationException ? (CancellationException) c : null;
            return cancellationException == null ? new aa1(concat, c, this) : cancellationException;
        }
        if (O instanceof s51) {
            ji.e(this, "Job is still new or active: ");
            return null;
        }
        if (!(O instanceof s00)) {
            return new aa1(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((s00) O).a;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new aa1(F(), th, this) : cancellationException;
    }

    @Override // defpackage.m50
    public final Object n(ps0 ps0Var, Object obj) {
        return ps0Var.g(obj, this);
    }

    @Override // defpackage.z91
    public final y90 r(ls0 ls0Var) {
        return S(true, new o91(ls0Var));
    }

    @Override // defpackage.z91
    public final boolean start() {
        int d0;
        do {
            d0 = d0(O());
            if (d0 == 0) {
                return false;
            }
        } while (d0 != 1);
        return true;
    }

    @Override // defpackage.m50
    public final m50 t(l50 l50Var) {
        return sh.N(this, l50Var);
    }

    public final String toString() {
        return (W() + '{' + e0(O()) + '}') + '@' + x2.r(this);
    }

    @Override // defpackage.z91
    public final Object w(r40 r40Var) {
        Object O;
        dc3 dc3Var;
        do {
            O = O();
            boolean z = O instanceof s51;
            dc3Var = dc3.a;
            if (!z) {
                bj.J(r40Var.f());
                return dc3Var;
            }
        } while (d0(O) < 0);
        jr jrVar = new jr(1, ai.I(r40Var));
        jrVar.u();
        jrVar.x(new er(bj.R(this, true, new wm2(jrVar)), (byte) 1));
        Object s = jrVar.s();
        w50 w50Var = w50.d;
        if (s != w50Var) {
            s = dc3Var;
        }
        return s == w50Var ? s : dc3Var;
    }

    @Override // defpackage.z91
    public final y90 x(boolean z, boolean z2, d0 d0Var) {
        return S(z2, z ? new n91(d0Var) : new o91(d0Var));
    }

    public void z(Object obj) {
    }
}
