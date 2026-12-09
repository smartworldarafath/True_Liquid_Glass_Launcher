package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class vl2 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final float[] f;
    public final rj g;

    public vl2(long j, long j2, long j3, long j4, long j5, float[] fArr, rj rjVar) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = fArr;
        this.g = rjVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r7) {
        /*
            r6 = this;
            r0 = 1
            if (r6 != r7) goto L4
            return r0
        L4:
            r1 = 0
            if (r7 == 0) goto L59
            java.lang.Class<vl2> r2 = defpackage.vl2.class
            java.lang.Class r3 = r7.getClass()
            if (r2 != r3) goto L59
            vl2 r7 = (defpackage.vl2) r7
            long r2 = r6.a
            long r4 = r7.a
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L59
            long r2 = r6.b
            long r4 = r7.b
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L59
            long r2 = r6.e
            long r4 = r7.e
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L59
            long r2 = r6.c
            long r4 = r7.c
            boolean r2 = defpackage.d81.a(r2, r4)
            if (r2 == 0) goto L59
            long r2 = r6.d
            long r4 = r7.d
            boolean r2 = defpackage.d81.a(r2, r4)
            if (r2 == 0) goto L59
            float[] r2 = r7.f
            float[] r3 = r6.f
            if (r3 != 0) goto L47
            if (r2 != 0) goto L49
            r2 = r0
            goto L4f
        L47:
            if (r2 != 0) goto L4b
        L49:
            r2 = r1
            goto L4f
        L4b:
            boolean r2 = r3.equals(r2)
        L4f:
            if (r2 == 0) goto L59
            rj r6 = r6.g
            rj r7 = r7.g
            if (r6 == r7) goto L58
            return r1
        L58:
            return r0
        L59:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vl2.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        int e = zp1.e(this.d, zp1.e(this.c, zp1.e(this.e, zp1.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31);
        float[] fArr = this.f;
        return this.g.hashCode() + ((e + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31);
    }
}
