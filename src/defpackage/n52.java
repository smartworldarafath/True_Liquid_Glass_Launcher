package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class n52 extends jt2 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(n52.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long i = dj.a.objectFieldOffset(n52.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile = x2.c0;

    public final boolean c() {
        return Math.max(dj.a.getIntVolatile(this, jt2.e), 0) == 0;
    }

    public final Object d(r40 r40Var) {
        boolean e = e();
        dc3 dc3Var = dc3.a;
        if (!e) {
            jr E = sh.E(ai.I(r40Var));
            try {
                a(new m52(this, E));
                Object s = E.s();
                w50 w50Var = w50.d;
                if (s != w50Var) {
                    s = dc3Var;
                }
                if (s == w50Var) {
                    return s;
                }
            } catch (Throwable th) {
                E.C();
                throw th;
            }
        }
        return dc3Var;
    }

    public final boolean e() {
        n52 n52Var;
        while (true) {
            Unsafe unsafe = dj.a;
            long j = jt2.e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile > 1) {
                while (true) {
                    Unsafe unsafe2 = dj.a;
                    long j2 = jt2.e;
                    int intVolatile2 = unsafe2.getIntVolatile(this, j2);
                    if (intVolatile2 <= 1) {
                        n52Var = this;
                        break;
                    }
                    n52 n52Var2 = this;
                    n52Var = n52Var2;
                    if (!unsafe2.compareAndSwapInt(n52Var2, j2, intVolatile2, 1)) {
                        this = n52Var;
                    }
                }
            } else {
                n52Var = this;
                if (intVolatile <= 0) {
                    return false;
                }
                if (unsafe.compareAndSwapInt(n52Var, j, intVolatile, intVolatile - 1)) {
                    unsafe.putObjectVolatile(n52Var, i, (Object) null);
                    return true;
                }
            }
            this = n52Var;
        }
    }

    public final void f(Object obj) {
        while (this.c()) {
            Unsafe unsafe = dj.a;
            long j = i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            gk0 gk0Var = x2.c0;
            if (objectVolatile != gk0Var) {
                if (objectVolatile != obj && obj != null) {
                    ji.i("This mutex is locked by ", objectVolatile, ", but ", obj, " is expected");
                    return;
                }
                while (true) {
                    Unsafe unsafe2 = dj.a;
                    n52 n52Var = this;
                    if (unsafe2.compareAndSwapObject(n52Var, i, objectVolatile, gk0Var)) {
                        n52Var.b();
                        return;
                    } else {
                        if (unsafe2.getObjectVolatile(n52Var, j) != objectVolatile) {
                            this = n52Var;
                            break;
                        }
                        this = n52Var;
                    }
                }
            }
        }
        ji.s("This mutex is not locked");
    }

    public final String toString() {
        return "Mutex@" + x2.r(this) + "[isLocked=" + c() + ",owner=" + dj.a.getObjectVolatile(this, i) + ']';
    }
}
