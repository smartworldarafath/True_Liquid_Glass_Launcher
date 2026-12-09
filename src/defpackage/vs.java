package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class vs extends ca1 {
    public final jr h;

    public vs(jr jrVar) {
        this.h = jrVar;
    }

    @Override // defpackage.ca1
    public final void n(Throwable th) {
        Unsafe unsafe;
        Unsafe unsafe2;
        ga1 l = l();
        jr jrVar = this.h;
        Throwable r = jrVar.r(l);
        if (jrVar.z()) {
            p90 p90Var = (p90) jrVar.g;
            long j = p90.k;
            loop0: while (true) {
                Object objectVolatile = dj.a.getObjectVolatile(p90Var, j);
                gk0 gk0Var = b91.V0;
                if (c91.g(objectVolatile, gk0Var)) {
                    do {
                        unsafe = dj.a;
                        if (unsafe.compareAndSwapObject(p90Var, p90.k, gk0Var, r)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(p90Var, j) == gk0Var);
                } else {
                    if (objectVolatile instanceof Throwable) {
                        return;
                    }
                    do {
                        unsafe2 = dj.a;
                        if (unsafe2.compareAndSwapObject(p90Var, p90.k, objectVolatile, (Object) null)) {
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(p90Var, j) == objectVolatile);
                }
            }
        }
        jrVar.p(r);
        if (jrVar.z()) {
            return;
        }
        jrVar.n();
    }
}
