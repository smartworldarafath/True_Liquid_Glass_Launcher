package defpackage;

import java.util.concurrent.CancellationException;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public class jr extends r90 implements ir, x50, ze3 {
    public static final /* synthetic */ long i;
    public static final /* synthetic */ long j;
    public static final /* synthetic */ long k;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;
    public final q40 g;
    public final m50 h;

    static {
        Unsafe unsafe = dj.a;
        i = unsafe.objectFieldOffset(jr.class.getDeclaredField("_decisionAndIndex$volatile"));
        k = unsafe.objectFieldOffset(jr.class.getDeclaredField("_state$volatile"));
        j = unsafe.objectFieldOffset(jr.class.getDeclaredField("_parentHandle$volatile"));
    }

    public jr(int i2, q40 q40Var) {
        super(i2);
        this.g = q40Var;
        this.h = q40Var.f();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = r2.a;
    }

    public static void A(v72 v72Var, Object obj) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + v72Var + ", already has " + obj).toString());
    }

    public static Object G(v72 v72Var, Object obj, int i2, qs0 qs0Var) {
        if (obj instanceof s00) {
            return obj;
        }
        if (i2 != 1 && i2 != 2) {
            return obj;
        }
        if (qs0Var != null || (v72Var instanceof er)) {
            return new q00(obj, v72Var instanceof er ? (er) v72Var : null, qs0Var, (CancellationException) null, 16);
        }
        return obj;
    }

    public String B() {
        return "CancellableContinuation";
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (r2 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        r9.n();
        r9.p(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C() {
        /*
            r10 = this;
            q40 r0 = r10.g
            boolean r1 = r0 instanceof defpackage.p90
            r2 = 0
            if (r1 == 0) goto Lb
            p90 r0 = (defpackage.p90) r0
            r4 = r0
            goto Lc
        Lb:
            r4 = r2
        Lc:
            if (r4 == 0) goto L5f
            long r0 = defpackage.p90.k
        L10:
            sun.misc.Unsafe r3 = defpackage.dj.a
            java.lang.Object r7 = r3.getObjectVolatile(r4, r0)
            r3 = r7
            gk0 r7 = defpackage.b91.V0
            if (r3 != r7) goto L31
        L1b:
            sun.misc.Unsafe r3 = defpackage.dj.a
            long r5 = defpackage.p90.k
            r8 = r10
            boolean r10 = r3.compareAndSwapObject(r4, r5, r7, r8)
            r9 = r8
            if (r10 != 0) goto L45
            java.lang.Object r10 = r3.getObjectVolatile(r4, r0)
            if (r10 == r7) goto L2f
            r10 = r9
            goto L10
        L2f:
            r10 = r9
            goto L1b
        L31:
            r9 = r10
            boolean r10 = r3 instanceof java.lang.Throwable
            r7 = r3
            if (r10 == 0) goto L5a
        L37:
            sun.misc.Unsafe r3 = defpackage.dj.a
            long r5 = defpackage.p90.k
            r8 = 0
            boolean r10 = r3.compareAndSwapObject(r4, r5, r7, r8)
            if (r10 == 0) goto L4e
            r2 = r7
            java.lang.Throwable r2 = (java.lang.Throwable) r2
        L45:
            if (r2 == 0) goto L5f
            r9.n()
            r9.p(r2)
            return
        L4e:
            java.lang.Object r10 = r3.getObjectVolatile(r4, r0)
            if (r10 == r7) goto L37
            java.lang.String r10 = "Failed requirement."
            defpackage.ji.q(r10)
            return
        L5a:
            java.lang.String r10 = "Inconsistent state "
            defpackage.ji.e(r7, r10)
        L5f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jr.C():void");
    }

    public final void D(Object obj, qs0 qs0Var) {
        E(obj, this.f, qs0Var);
    }

    public final void E(Object obj, int i2, qs0 qs0Var) {
        jr jrVar;
        while (true) {
            Unsafe unsafe = dj.a;
            long j2 = k;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (!(objectVolatile instanceof v72)) {
                jr jrVar2 = this;
                if (objectVolatile instanceof lr) {
                    lr lrVar = (lr) objectVolatile;
                    if (unsafe.compareAndSwapInt(lrVar, lr.c, 0, 1)) {
                        if (qs0Var != null) {
                            jrVar2.k(qs0Var, lrVar.a, obj);
                            return;
                        }
                        return;
                    }
                }
                ji.e(obj, "Already resumed, but proposed with update ");
                return;
            }
            Object G = G((v72) objectVolatile, obj, i2, qs0Var);
            while (true) {
                Unsafe unsafe2 = dj.a;
                jrVar = this;
                if (unsafe2.compareAndSwapObject(jrVar, k, objectVolatile, G)) {
                    if (!jrVar.z()) {
                        jrVar.n();
                    }
                    jrVar.q(i2);
                    return;
                } else if (unsafe2.getObjectVolatile(jrVar, j2) != objectVolatile) {
                    break;
                } else {
                    this = jrVar;
                }
            }
            this = jrVar;
        }
    }

    public final void F(o50 o50Var) {
        q40 q40Var = this.g;
        p90 p90Var = q40Var instanceof p90 ? (p90) q40Var : null;
        E(dc3.a, (p90Var != null ? p90Var.g : null) == o50Var ? 4 : this.f, null);
    }

    @Override // defpackage.ze3
    public final void a(vr2 vr2Var, int i2) {
        while (true) {
            Unsafe unsafe = dj.a;
            long j2 = i;
            int intVolatile = unsafe.getIntVolatile(this, j2);
            if ((intVolatile & 536870911) != 536870911) {
                ji.s("invokeOnCancellation should be called at most once");
                return;
            }
            jr jrVar = this;
            if (unsafe.compareAndSwapInt(jrVar, j2, intVolatile, ((intVolatile >> 29) << 29) + i2)) {
                jrVar.x(vr2Var);
                return;
            }
            this = jrVar;
        }
    }

    @Override // defpackage.r90
    public final void b(CancellationException cancellationException) {
        CancellationException cancellationException2;
        jr jrVar;
        while (true) {
            Unsafe unsafe = dj.a;
            long j2 = k;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (objectVolatile instanceof v72) {
                ji.s("Not completed");
                return;
            }
            if (objectVolatile instanceof s00) {
                return;
            }
            if (objectVolatile instanceof q00) {
                q00 q00Var = (q00) objectVolatile;
                if (q00Var.e != null) {
                    ji.s("Must be called at most once");
                    return;
                }
                q00 a = q00.a(q00Var, null, cancellationException, 15);
                while (true) {
                    Unsafe unsafe2 = dj.a;
                    jr jrVar2 = this;
                    if (unsafe2.compareAndSwapObject(jrVar2, k, objectVolatile, a)) {
                        er erVar = q00Var.b;
                        if (erVar != null) {
                            jrVar2.j(erVar, cancellationException);
                        }
                        qs0 qs0Var = q00Var.c;
                        if (qs0Var != null) {
                            jrVar2.k(qs0Var, cancellationException, q00Var.a);
                            return;
                        }
                        return;
                    }
                    if (unsafe2.getObjectVolatile(jrVar2, j2) != objectVolatile) {
                        cancellationException2 = cancellationException;
                        jrVar = jrVar2;
                        break;
                    }
                    this = jrVar2;
                }
            } else {
                jr jrVar3 = this;
                CancellationException cancellationException3 = cancellationException;
                q00 q00Var2 = new q00(objectVolatile, (er) null, (qs0) null, cancellationException3, 14);
                cancellationException2 = cancellationException3;
                while (true) {
                    q00 q00Var3 = q00Var2;
                    Unsafe unsafe3 = dj.a;
                    jrVar = jrVar3;
                    boolean compareAndSwapObject = unsafe3.compareAndSwapObject(jrVar, k, objectVolatile, q00Var3);
                    q00Var2 = q00Var3;
                    if (compareAndSwapObject) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(jrVar, j2) != objectVolatile) {
                        break;
                    } else {
                        jrVar3 = jrVar;
                    }
                }
            }
            cancellationException = cancellationException2;
            this = jrVar;
        }
    }

    @Override // defpackage.r90
    public final q40 c() {
        return this.g;
    }

    @Override // defpackage.r90
    public final Throwable d(Object obj) {
        Throwable d = super.d(obj);
        if (d != null) {
            return d;
        }
        return null;
    }

    @Override // defpackage.x50
    public final x50 e() {
        q40 q40Var = this.g;
        if (q40Var instanceof x50) {
            return (x50) q40Var;
        }
        return null;
    }

    @Override // defpackage.q40
    public final m50 f() {
        return this.h;
    }

    @Override // defpackage.r90
    public final Object g(Object obj) {
        return obj instanceof q00 ? ((q00) obj).a : obj;
    }

    @Override // defpackage.r90
    public final Object i() {
        return t();
    }

    public final void j(er erVar, Throwable th) {
        try {
            switch (erVar.a) {
                case 0:
                    ((ls0) erVar.b).h(th);
                    break;
                default:
                    ((y90) erVar.b).a();
                    break;
            }
        } catch (Throwable th2) {
            bj.Q(this.h, new t00("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void k(qs0 qs0Var, Throwable th, Object obj) {
        m50 m50Var = this.h;
        try {
            qs0Var.d(th, obj, m50Var);
        } catch (Throwable th2) {
            bj.Q(m50Var, new t00("Exception in resume onCancellation handler for " + this, th2));
        }
    }

    @Override // defpackage.q40
    public final void l(Object obj) {
        Throwable a = um2.a(obj);
        if (a != null) {
            obj = new s00(a, false);
        }
        E(obj, this.f, null);
    }

    public final void m(vr2 vr2Var, Throwable th) {
        m50 m50Var = this.h;
        int intVolatile = dj.a.getIntVolatile(this, i) & 536870911;
        if (intVolatile == 536870911) {
            ji.s("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            vr2Var.g(intVolatile, m50Var);
        } catch (Throwable th2) {
            bj.Q(m50Var, new t00("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    public final void n() {
        Unsafe unsafe = dj.a;
        long j2 = j;
        y90 y90Var = (y90) unsafe.getObjectVolatile(this, j2);
        if (y90Var == null) {
            return;
        }
        y90Var.a();
        unsafe.putObjectVolatile(this, j2, q72.d);
    }

    @Override // defpackage.ir
    public final gk0 o(Object obj, qs0 qs0Var) {
        jr jrVar;
        gk0 gk0Var = c91.a;
        while (true) {
            Unsafe unsafe = dj.a;
            long j2 = k;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (!(objectVolatile instanceof v72)) {
                return null;
            }
            Object G = G((v72) objectVolatile, obj, this.f, qs0Var);
            while (true) {
                Unsafe unsafe2 = dj.a;
                jrVar = this;
                if (unsafe2.compareAndSwapObject(jrVar, k, objectVolatile, G)) {
                    if (!jrVar.z()) {
                        jrVar.n();
                    }
                    return gk0Var;
                }
                if (unsafe2.getObjectVolatile(jrVar, j2) != objectVolatile) {
                    break;
                }
                this = jrVar;
            }
            this = jrVar;
        }
    }

    @Override // defpackage.ir
    public final boolean p(Throwable th) {
        jr jrVar;
        while (true) {
            Unsafe unsafe = dj.a;
            long j2 = k;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (!(objectVolatile instanceof v72)) {
                return false;
            }
            lr lrVar = new lr(this, th, (objectVolatile instanceof er) || (objectVolatile instanceof vr2));
            while (true) {
                Unsafe unsafe2 = dj.a;
                jrVar = this;
                if (unsafe2.compareAndSwapObject(jrVar, k, objectVolatile, lrVar)) {
                    v72 v72Var = (v72) objectVolatile;
                    if (v72Var instanceof er) {
                        jrVar.j((er) objectVolatile, th);
                    } else if (v72Var instanceof vr2) {
                        jrVar.m((vr2) objectVolatile, th);
                    }
                    if (!jrVar.z()) {
                        jrVar.n();
                    }
                    jrVar.q(jrVar.f);
                    return true;
                }
                if (unsafe2.getObjectVolatile(jrVar, j2) != objectVolatile) {
                    break;
                }
                this = jrVar;
            }
            this = jrVar;
        }
    }

    public final void q(int i2) {
        while (true) {
            Unsafe unsafe = dj.a;
            long j2 = i;
            int intVolatile = unsafe.getIntVolatile(this, j2);
            int i3 = intVolatile >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    ji.s("Already resumed");
                    return;
                }
                boolean z = i2 == 4;
                q40 q40Var = this.g;
                if (!z && (q40Var instanceof p90)) {
                    boolean z2 = i2 == 1 || i2 == 2;
                    int i4 = this.f;
                    if (z2 == (i4 == 1 || i4 == 2)) {
                        p90 p90Var = (p90) q40Var;
                        o50 o50Var = p90Var.g;
                        m50 f = p90Var.h.f();
                        if (o50Var.l(f)) {
                            o50Var.f(f, this);
                            return;
                        }
                        ml0 a = r73.a();
                        if (a.f >= 4294967296L) {
                            a.q(this);
                            return;
                        }
                        a.s(true);
                        try {
                            oh.Y(this, q40Var, true);
                            do {
                            } while (a.y());
                        } finally {
                            try {
                                return;
                            } finally {
                            }
                        }
                        return;
                    }
                }
                oh.Y(this, q40Var, z);
                return;
            }
            jr jrVar = this;
            if (unsafe.compareAndSwapInt(jrVar, j2, intVolatile, 1073741824 + (536870911 & intVolatile))) {
                return;
            } else {
                this = jrVar;
            }
        }
    }

    public Throwable r(ga1 ga1Var) {
        return ga1Var.m();
    }

    public final Object s() {
        z91 z91Var;
        boolean z = z();
        while (true) {
            Unsafe unsafe = dj.a;
            long j2 = i;
            int intVolatile = unsafe.getIntVolatile(this, j2);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    ji.s("Already suspended");
                    return null;
                }
                if (z) {
                    this.C();
                }
                Object t = this.t();
                if (t instanceof s00) {
                    throw ((s00) t).a;
                }
                int i3 = this.f;
                if ((i3 != 1 && i3 != 2) || (z91Var = (z91) this.h.j(y2.K)) == null || z91Var.b()) {
                    return this.g(t);
                }
                CancellationException m = z91Var.m();
                this.b(m);
                throw m;
            }
            jr jrVar = this;
            if (unsafe.compareAndSwapInt(jrVar, j2, intVolatile, 536870912 + (536870911 & intVolatile))) {
                if (((y90) unsafe.getObjectVolatile(jrVar, j)) == null) {
                    jrVar.v();
                }
                if (z) {
                    jrVar.C();
                }
                return w50.d;
            }
            this = jrVar;
        }
    }

    public final Object t() {
        return dj.a.getObjectVolatile(this, k);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(B());
        sb.append('(');
        sb.append(x2.D(this.g));
        sb.append("){");
        Object t = t();
        sb.append(t instanceof v72 ? "Active" : t instanceof lr ? "Cancelled" : "Completed");
        sb.append("}@");
        sb.append(x2.r(this));
        return sb.toString();
    }

    public final void u() {
        y90 v = v();
        if (v == null || (t() instanceof v72)) {
            return;
        }
        v.a();
        dj.a.putObjectVolatile(this, j, q72.d);
    }

    public final y90 v() {
        z91 z91Var = (z91) this.h.j(y2.K);
        if (z91Var == null) {
            return null;
        }
        y90 R = bj.R(z91Var, true, new vs(this));
        while (true) {
            Unsafe unsafe = dj.a;
            long j2 = j;
            jr jrVar = this;
            if (unsafe.compareAndSwapObject(jrVar, j2, (Object) null, R) || unsafe.getObjectVolatile(jrVar, j2) != null) {
                break;
            }
            this = jrVar;
        }
        return R;
    }

    public final void w(ls0 ls0Var) {
        x(new er(ls0Var, (byte) 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x00bf, code lost:
    
        A(r9, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00c2, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(defpackage.v72 r11) {
        /*
            Method dump skipped, instructions count: 195
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jr.x(v72):void");
    }

    @Override // defpackage.ir
    public final void y(Object obj) {
        q(this.f);
    }

    public final boolean z() {
        if (this.f == 2) {
            return dj.a.getObjectVolatile((p90) this.g, p90.k) != null;
        }
        return false;
    }
}
