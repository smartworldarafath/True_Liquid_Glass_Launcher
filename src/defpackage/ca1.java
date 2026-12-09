package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class ca1 extends kw1 implements y90, s51 {
    public ga1 g;

    @Override // defpackage.y90
    public final void a() {
        ca1 ca1Var;
        Unsafe unsafe;
        long j;
        ga1 l = l();
        while (true) {
            Object O = l.O();
            if (O instanceof ca1) {
                if (O != this) {
                    return;
                }
                jk0 jk0Var = x2.b0;
                do {
                    unsafe = dj.a;
                    j = ga1.e;
                    if (unsafe.compareAndSwapObject(l, j, O, jk0Var)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(l, j) == O);
            } else {
                if (!(O instanceof s51) || ((s51) O).d() == null) {
                    return;
                }
                while (true) {
                    Object h = this.h();
                    if (h instanceof bm2) {
                        return;
                    }
                    if (h == this) {
                        return;
                    }
                    h.getClass();
                    kw1 kw1Var = (kw1) h;
                    Unsafe unsafe2 = dj.a;
                    long j2 = kw1.f;
                    bm2 bm2Var = (bm2) unsafe2.getObjectVolatile(kw1Var, j2);
                    if (bm2Var == null) {
                        bm2Var = new bm2(kw1Var);
                        unsafe2.putObjectVolatile(kw1Var, j2, bm2Var);
                    }
                    bm2 bm2Var2 = bm2Var;
                    while (true) {
                        Unsafe unsafe3 = dj.a;
                        long j3 = kw1.d;
                        ca1Var = this;
                        if (unsafe3.compareAndSwapObject(ca1Var, j3, h, bm2Var2)) {
                            kw1Var.f();
                            return;
                        } else if (unsafe3.getObjectVolatile(ca1Var, j3) != h) {
                            break;
                        } else {
                            this = ca1Var;
                        }
                    }
                    this = ca1Var;
                }
            }
        }
    }

    @Override // defpackage.s51
    public final boolean b() {
        return true;
    }

    @Override // defpackage.s51
    public final l72 d() {
        return null;
    }

    public final ga1 l() {
        ga1 ga1Var = this.g;
        if (ga1Var != null) {
            return ga1Var;
        }
        c91.I("job");
        throw null;
    }

    public boolean m() {
        return true;
    }

    public abstract void n(Throwable th);

    @Override // defpackage.kw1
    public final String toString() {
        return getClass().getSimpleName() + '@' + x2.r(this) + "[job@" + x2.r(l()) + ']';
    }
}
