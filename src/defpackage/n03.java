package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class n03 extends m1 implements vo0, bt0, l03, z42 {
    public static final /* synthetic */ long i = dj.a.objectFieldOffset(n03.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;
    public int h;

    public n03(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008e, code lost:
    
        if (r13.equals(r15) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00eb, code lost:
    
        if (r9 == r2) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0071, code lost:
    
        if (r15 != r2) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0073 A[Catch: all -> 0x00f4, TRY_ENTER, TryCatch #0 {all -> 0x00f4, blocks: (B:13:0x0034, B:15:0x0073, B:17:0x007d, B:19:0x0083, B:20:0x0087, B:23:0x008a, B:25:0x00aa, B:27:0x00b9, B:28:0x00d5, B:30:0x00db, B:33:0x00e1, B:34:0x00e4, B:42:0x0090, B:45:0x0097, B:49:0x00ee, B:50:0x00f3, B:54:0x0048), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b9 A[Catch: all -> 0x00f4, TryCatch #0 {all -> 0x00f4, blocks: (B:13:0x0034, B:15:0x0073, B:17:0x007d, B:19:0x0083, B:20:0x0087, B:23:0x008a, B:25:0x00aa, B:27:0x00b9, B:28:0x00d5, B:30:0x00db, B:33:0x00e1, B:34:0x00e4, B:42:0x0090, B:45:0x0097, B:49:0x00ee, B:50:0x00f3, B:54:0x0048), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ee A[Catch: all -> 0x00f4, TryCatch #0 {all -> 0x00f4, blocks: (B:13:0x0034, B:15:0x0073, B:17:0x007d, B:19:0x0083, B:20:0x0087, B:23:0x008a, B:25:0x00aa, B:27:0x00b9, B:28:0x00d5, B:30:0x00db, B:33:0x00e1, B:34:0x00e4, B:42:0x0090, B:45:0x0097, B:49:0x00ee, B:50:0x00f3, B:54:0x0048), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [n1] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [o03] */
    /* JADX WARN: Type inference failed for: r1v6, types: [o03] */
    /* JADX WARN: Type inference failed for: r1v7, types: [o03] */
    /* JADX WARN: Type inference failed for: r1v9, types: [o03] */
    /* JADX WARN: Type inference failed for: r8v1, types: [m1] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00b7 -> B:14:0x0071). Please report as a decompilation issue!!! */
    @Override // defpackage.vo0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.wo0 r14, defpackage.q40 r15) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n03.b(wo0, q40):java.lang.Object");
    }

    @Override // defpackage.bt0
    public final vo0 c(m50 m50Var, int i2, mp mpVar) {
        return ((((i2 < 0 || i2 >= 2) && i2 != -2) || mpVar != mp.e) && !((i2 == 0 || i2 == -3) && mpVar == mp.d)) ? new as(this, m50Var, i2, mpVar) : this;
    }

    @Override // defpackage.m1
    public final n1 d() {
        return new o03();
    }

    @Override // defpackage.m1
    public final n1[] e() {
        return new o03[2];
    }

    @Override // defpackage.l03
    public final Object getValue() {
        gk0 gk0Var = c91.p;
        Object objectVolatile = dj.a.getObjectVolatile(this, i);
        if (objectVolatile == gk0Var) {
            return null;
        }
        return objectVolatile;
    }

    public final void h(Object obj) {
        if (obj == null) {
            obj = c91.p;
        }
        i(null, obj);
    }

    public final boolean i(Object obj, Object obj2) {
        int i2;
        n1[] n1VarArr;
        gk0 gk0Var;
        synchronized (this) {
            Unsafe unsafe = dj.a;
            long j = i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (obj != null && !c91.g(objectVolatile, obj)) {
                return false;
            }
            if (c91.g(objectVolatile, obj2)) {
                return true;
            }
            unsafe.putObjectVolatile(this, j, obj2);
            int i3 = this.h;
            if ((i3 & 1) != 0) {
                this.h = i3 + 2;
                return true;
            }
            int i4 = i3 + 1;
            this.h = i4;
            n1[] n1VarArr2 = this.d;
            while (true) {
                o03[] o03VarArr = (o03[]) n1VarArr2;
                if (o03VarArr != null) {
                    for (o03 o03Var : o03VarArr) {
                        if (o03Var != null) {
                            AtomicReference atomicReference = o03Var.a;
                            while (true) {
                                Object obj3 = atomicReference.get();
                                if (obj3 != null && obj3 != (gk0Var = b91.H1)) {
                                    gk0 gk0Var2 = b91.G1;
                                    if (obj3 != gk0Var2) {
                                        while (!atomicReference.compareAndSet(obj3, gk0Var2)) {
                                            if (atomicReference.get() != obj3) {
                                                break;
                                            }
                                        }
                                        ((jr) obj3).l(dc3.a);
                                        break;
                                    }
                                    while (!atomicReference.compareAndSet(obj3, gk0Var)) {
                                        if (atomicReference.get() != obj3) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i2 = this.h;
                    if (i2 == i4) {
                        this.h = i4 + 1;
                        return true;
                    }
                    n1VarArr = this.d;
                }
                n1VarArr2 = n1VarArr;
                i4 = i2;
            }
        }
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        h(obj);
        return dc3.a;
    }
}
