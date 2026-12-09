package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class k30 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ int c = 0;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = dj.a;
        a = unsafe.objectFieldOffset(k30.class.getDeclaredField("_next$volatile"));
        b = unsafe.objectFieldOffset(k30.class.getDeclaredField("_prev$volatile"));
    }

    public k30(vr2 vr2Var) {
        this._prev$volatile = vr2Var;
    }

    public final void a() {
        dj.a.putObjectVolatile(this, b, (Object) null);
    }

    public final k30 b() {
        Object objectVolatile = dj.a.getObjectVolatile(this, a);
        if (objectVolatile == xz1.o) {
            return null;
        }
        return (k30) objectVolatile;
    }

    public abstract boolean c();

    public final void d() {
        k30 k30Var;
        Unsafe unsafe;
        if (b() == null) {
            return;
        }
        while (true) {
            Unsafe unsafe2 = dj.a;
            long j = b;
            k30 k30Var2 = (k30) unsafe2.getObjectVolatile(this, j);
            while (k30Var2 != null && k30Var2.c()) {
                k30Var2 = (k30) dj.a.getObjectVolatile(k30Var2, j);
            }
            k30 b2 = b();
            b2.getClass();
            do {
                k30Var = b2;
                if (!k30Var.c()) {
                    break;
                } else {
                    b2 = k30Var.b();
                }
            } while (b2 != null);
            while (true) {
                Object objectVolatile = dj.a.getObjectVolatile(k30Var, j);
                k30 k30Var3 = ((k30) objectVolatile) == null ? null : k30Var2;
                do {
                    unsafe = dj.a;
                    if (unsafe.compareAndSwapObject(k30Var, b, objectVolatile, k30Var3)) {
                        break;
                    }
                } while (unsafe.getObjectVolatile(k30Var, j) == objectVolatile);
            }
            if (k30Var2 != null) {
                unsafe.putObjectVolatile(k30Var2, a, k30Var);
            }
            if (!k30Var.c() || k30Var.b() == null) {
                if (k30Var2 == null || !k30Var2.c()) {
                    return;
                }
            }
        }
    }
}
