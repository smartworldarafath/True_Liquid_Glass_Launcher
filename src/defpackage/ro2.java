package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class ro2 implements pp1, Serializable {
    public static final /* synthetic */ long f = dj.a.objectFieldOffset(ro2.class.getDeclaredField("e"));
    public volatile as0 d;
    public volatile Object e;

    @Override // defpackage.pp1
    public final Object getValue() {
        ro2 ro2Var;
        Object obj = this.e;
        x32 x32Var = x32.H;
        if (obj != x32Var) {
            return obj;
        }
        as0 as0Var = this.d;
        if (as0Var != null) {
            Object b = as0Var.b();
            while (true) {
                ro2Var = this;
                if (!dj.a.compareAndSwapObject(ro2Var, f, x32Var, b)) {
                    if (dj.a.getObjectVolatile(ro2Var, f) != x32Var) {
                        break;
                    }
                    this = ro2Var;
                } else {
                    ro2Var.d = null;
                    return b;
                }
            }
        } else {
            ro2Var = this;
        }
        return ro2Var.e;
    }

    public final String toString() {
        return this.e != x32.H ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
