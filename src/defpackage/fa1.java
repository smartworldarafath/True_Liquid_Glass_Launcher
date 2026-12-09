package defpackage;

import java.util.ArrayList;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class fa1 implements s51 {
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;
    public final l72 d;

    static {
        Unsafe unsafe = dj.a;
        f = unsafe.objectFieldOffset(fa1.class.getDeclaredField("_isCompleting$volatile"));
        g = unsafe.objectFieldOffset(fa1.class.getDeclaredField("_rootCause$volatile"));
        e = unsafe.objectFieldOffset(fa1.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public fa1(l72 l72Var, Throwable th) {
        this.d = l72Var;
        this._rootCause$volatile = th;
    }

    public final void a(Throwable th) {
        Throwable c = c();
        if (c == null) {
            dj.a.putObjectVolatile(this, g, th);
            return;
        }
        if (th != c) {
            Unsafe unsafe = dj.a;
            long j = e;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(this, j, th);
                return;
            }
            if (!(objectVolatile instanceof Throwable)) {
                if (objectVolatile instanceof ArrayList) {
                    ((ArrayList) objectVolatile).add(th);
                    return;
                } else {
                    ji.e(objectVolatile, "State is ");
                    return;
                }
            }
            if (th == objectVolatile) {
                return;
            }
            ArrayList arrayList = new ArrayList(4);
            arrayList.add(objectVolatile);
            arrayList.add(th);
            unsafe.putObjectVolatile(this, j, arrayList);
        }
    }

    @Override // defpackage.s51
    public final boolean b() {
        return c() == null;
    }

    public final Throwable c() {
        return (Throwable) dj.a.getObjectVolatile(this, g);
    }

    @Override // defpackage.s51
    public final l72 d() {
        return this.d;
    }

    public final boolean e() {
        return c() != null;
    }

    public final boolean f() {
        return dj.a.getIntVolatile(this, f) != 0;
    }

    public final ArrayList g(Throwable th) {
        ArrayList arrayList;
        Unsafe unsafe = dj.a;
        long j = e;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if (objectVolatile == null) {
            arrayList = new ArrayList(4);
        } else if (objectVolatile instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(objectVolatile);
            arrayList = arrayList2;
        } else {
            if (!(objectVolatile instanceof ArrayList)) {
                ji.e(objectVolatile, "State is ");
                return null;
            }
            arrayList = (ArrayList) objectVolatile;
        }
        Throwable c = c();
        if (c != null) {
            arrayList.add(0, c);
        }
        if (th != null && !th.equals(c)) {
            arrayList.add(th);
        }
        unsafe.putObjectVolatile(this, j, x2.Z);
        return arrayList;
    }

    public final String toString() {
        return "Finishing[cancelling=" + e() + ", completing=" + f() + ", rootCause=" + c() + ", exceptions=" + dj.a.getObjectVolatile(this, e) + ", list=" + this.d + ']';
    }
}
