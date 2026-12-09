package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public class lw1 {
    public static final /* synthetic */ long a = dj.a.objectFieldOffset(lw1.class.getDeclaredField("_cur$volatile"));
    private volatile /* synthetic */ Object _cur$volatile = new nw1(8, false);

    public final boolean a(Runnable runnable) {
        lw1 lw1Var;
        while (true) {
            Unsafe unsafe = dj.a;
            long j = a;
            nw1 nw1Var = (nw1) unsafe.getObjectVolatile(this, j);
            int a2 = nw1Var.a(runnable);
            if (a2 == 0) {
                return true;
            }
            if (a2 == 1) {
                nw1 c = nw1Var.c();
                while (true) {
                    Unsafe unsafe2 = dj.a;
                    lw1Var = this;
                    if (!unsafe2.compareAndSwapObject(lw1Var, a, nw1Var, c) && unsafe2.getObjectVolatile(lw1Var, j) == nw1Var) {
                        this = lw1Var;
                    }
                }
            } else {
                if (a2 == 2) {
                    return false;
                }
                lw1Var = this;
            }
            this = lw1Var;
        }
    }

    public final void b() {
        lw1 lw1Var;
        while (true) {
            Unsafe unsafe = dj.a;
            long j = a;
            nw1 nw1Var = (nw1) unsafe.getObjectVolatile(this, j);
            if (nw1Var.b()) {
                return;
            }
            nw1 c = nw1Var.c();
            while (true) {
                lw1Var = this;
                if (!dj.a.compareAndSwapObject(lw1Var, a, nw1Var, c) && dj.a.getObjectVolatile(lw1Var, j) == nw1Var) {
                    this = lw1Var;
                }
            }
            this = lw1Var;
        }
    }

    public final int c() {
        nw1 nw1Var = (nw1) dj.a.getObjectVolatile(this, a);
        nw1Var.getClass();
        long longVolatile = dj.a.getLongVolatile(nw1Var, nw1.g);
        return (((int) ((longVolatile & 1152921503533105152L) >> 30)) - ((int) (1073741823 & longVolatile))) & 1073741823;
    }

    public final Object d() {
        lw1 lw1Var;
        while (true) {
            Unsafe unsafe = dj.a;
            long j = a;
            nw1 nw1Var = (nw1) unsafe.getObjectVolatile(this, j);
            Object d = nw1Var.d();
            if (d != nw1.e) {
                return d;
            }
            nw1 c = nw1Var.c();
            while (true) {
                lw1Var = this;
                if (!dj.a.compareAndSwapObject(lw1Var, a, nw1Var, c) && dj.a.getObjectVolatile(lw1Var, j) == nw1Var) {
                    this = lw1Var;
                }
            }
            this = lw1Var;
        }
    }
}
