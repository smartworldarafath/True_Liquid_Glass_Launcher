package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public class jt2 {
    public static final /* synthetic */ AtomicLongFieldUpdater b;
    public static final /* synthetic */ AtomicLongFieldUpdater c;
    public static final /* synthetic */ AtomicIntegerFieldUpdater d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final xx1 a;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = dj.a;
        f = unsafe.objectFieldOffset(jt2.class.getDeclaredField("head$volatile"));
        b = AtomicLongFieldUpdater.newUpdater(jt2.class, "deqIdx$volatile");
        g = unsafe.objectFieldOffset(jt2.class.getDeclaredField("tail$volatile"));
        c = AtomicLongFieldUpdater.newUpdater(jt2.class, "enqIdx$volatile");
        d = AtomicIntegerFieldUpdater.newUpdater(jt2.class, "_availablePermits$volatile");
        e = unsafe.objectFieldOffset(jt2.class.getDeclaredField("_availablePermits$volatile"));
    }

    public jt2() {
        lt2 lt2Var = new lt2(0L, null, 2);
        this.head$volatile = lt2Var;
        this.tail$volatile = lt2Var;
        this._availablePermits$volatile = 1;
        this.a = new xx1((Object) this, (byte) 15);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0093, code lost:
    
        if (r5.e() == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0095, code lost:
    
        r5.d();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.m52 r22) {
        /*
            Method dump skipped, instructions count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jt2.a(m52):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0073, code lost:
    
        if (r5.e() == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0075, code lost:
    
        r5.d();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jt2.b():void");
    }
}
