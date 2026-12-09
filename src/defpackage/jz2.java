package defpackage;

/* loaded from: classes.dex */
public abstract class jz2 {
    public static final long a = zt2.K(14);
    public static final long b = zt2.K(0);
    public static final long c = kz.f;
    public static final i63 d;

    static {
        long j = kz.b;
        d = j != 16 ? new yz(j) : h63.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x00ab, code lost:
    
        if (r15.equals(r24.i) != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x00d6, code lost:
    
        if (defpackage.za3.a(r41, r6) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0168, code lost:
    
        if (r2 == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0173, code lost:
    
        if (r3.equals(r4) != false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0175, code lost:
    
        r3 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x016d, code lost:
    
        if ((r1 instanceof defpackage.kp) == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0041, code lost:
    
        if (defpackage.za3.a(r25, r14) != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.iz2 a(defpackage.iz2 r24, long r25, defpackage.ip r27, float r28, long r29, defpackage.qr0 r31, defpackage.or0 r32, defpackage.pr0 r33, defpackage.ar0 r34, java.lang.String r35, long r36, defpackage.mk r38, defpackage.j63 r39, defpackage.gw1 r40, long r41, defpackage.t43 r43, defpackage.su2 r44, defpackage.yh2 r45, defpackage.sc0 r46) {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jz2.a(iz2, long, ip, float, long, qr0, or0, pr0, ar0, java.lang.String, long, mk, j63, gw1, long, t43, su2, yh2, sc0):iz2");
    }

    public static final Object b(Object obj, Object obj2, float f) {
        return ((double) f) < 0.5d ? obj : obj2;
    }

    public static final long c(long j, long j2, float f) {
        q73[] q73VarArr = p73.b;
        long j3 = j & 1095216660480L;
        if (j3 != 0) {
            long j4 = 1095216660480L & j2;
            if (j4 != 0) {
                if (j3 == 0 || j4 == 0) {
                    b71.a("Cannot perform operation for Unspecified type.");
                }
                if (!q73.a(p73.b(j), p73.b(j2))) {
                    b71.a("Cannot perform operation for " + ((Object) q73.b(p73.b(j))) + " and " + ((Object) q73.b(p73.b(j2))));
                }
                return zt2.U(jv1.D(p73.c(j), p73.c(j2), f), j3);
            }
        }
        return ((p73) b(new p73(j), new p73(j2), f)).a;
    }
}
