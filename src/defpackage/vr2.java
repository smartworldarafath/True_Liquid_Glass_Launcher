package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class vr2 extends k30 implements v72 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater e = AtomicIntegerFieldUpdater.newUpdater(vr2.class, "cleanedAndPointers$volatile");
    public static final /* synthetic */ long f = dj.a.objectFieldOffset(vr2.class.getDeclaredField("cleanedAndPointers$volatile"));
    private volatile /* synthetic */ int cleanedAndPointers$volatile;
    public final long d;

    public vr2(long j, vr2 vr2Var, int i) {
        super(vr2Var);
        this.d = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    @Override // defpackage.k30
    public final boolean c() {
        return dj.a.getIntVolatile(this, f) == f() && b() != null;
    }

    public final boolean e() {
        return e.addAndGet(this, -65536) == f() && b() != null;
    }

    public abstract int f();

    public abstract void g(int i, m50 m50Var);

    public final void h() {
        if (e.incrementAndGet(this) == f()) {
            d();
        }
    }

    public final boolean i() {
        while (true) {
            Unsafe unsafe = dj.a;
            long j = f;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile == this.f() && this.b() != null) {
                return false;
            }
            vr2 vr2Var = this;
            if (unsafe.compareAndSwapInt(vr2Var, j, intVolatile, intVolatile + 65536)) {
                return true;
            }
            this = vr2Var;
        }
    }
}
