package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class q90 extends vp2 {
    public static final /* synthetic */ long h = dj.a.objectFieldOffset(q90.class.getDeclaredField("_decision$volatile"));
    private volatile /* synthetic */ int _decision$volatile;

    @Override // defpackage.vp2, defpackage.ga1
    public final void A(Object obj) {
        while (true) {
            Unsafe unsafe = dj.a;
            long j = h;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1) {
                    b91.K(ai.I(this.g), zi.M(obj));
                    return;
                } else {
                    ji.s("Already resumed");
                    return;
                }
            }
            q90 q90Var = this;
            if (unsafe.compareAndSwapInt(q90Var, j, 0, 2)) {
                return;
            } else {
                this = q90Var;
            }
        }
    }

    @Override // defpackage.vp2, defpackage.ga1
    public final void z(Object obj) {
        A(obj);
    }
}
