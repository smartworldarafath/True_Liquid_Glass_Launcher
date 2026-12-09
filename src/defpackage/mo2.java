package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class mo2 implements q40, x50 {
    public static final /* synthetic */ long e = dj.a.objectFieldOffset(mo2.class.getDeclaredField("result"));
    public final q40 d;
    private volatile Object result;

    public mo2(q40 q40Var) {
        w50 w50Var = w50.d;
        this.d = q40Var;
        this.result = w50Var;
    }

    @Override // defpackage.x50
    public final x50 e() {
        q40 q40Var = this.d;
        if (q40Var instanceof x50) {
            return (x50) q40Var;
        }
        return null;
    }

    @Override // defpackage.q40
    public final m50 f() {
        return this.d.f();
    }

    @Override // defpackage.q40
    public final void l(Object obj) {
        mo2 mo2Var;
        Unsafe unsafe;
        long j;
        while (true) {
            Object obj2 = this.result;
            w50 w50Var = w50.e;
            if (obj2 == w50Var) {
                while (true) {
                    Unsafe unsafe2 = dj.a;
                    long j2 = e;
                    mo2Var = this;
                    if (unsafe2.compareAndSwapObject(mo2Var, j2, w50Var, obj)) {
                        return;
                    }
                    if (unsafe2.getObjectVolatile(mo2Var, j2) == w50Var) {
                        this = mo2Var;
                    }
                }
            } else {
                mo2Var = this;
                w50 w50Var2 = w50.d;
                if (obj2 != w50Var2) {
                    ji.s("Already resumed");
                    return;
                }
                w50 w50Var3 = w50.f;
                do {
                    unsafe = dj.a;
                    j = e;
                    if (unsafe.compareAndSwapObject(mo2Var, j, w50Var2, w50Var3)) {
                        mo2Var.d.l(obj);
                        return;
                    }
                } while (unsafe.getObjectVolatile(mo2Var, j) == w50Var2);
            }
            this = mo2Var;
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.d;
    }
}
