package defpackage;

/* loaded from: classes.dex */
public final class vn2 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final float f;
    public final float g;
    public long h;

    public vn2(long j, long j2, long j3, i50 i50Var) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        long t = ct1.t(ct1.H(j, j2));
        this.d = t;
        long t2 = ct1.t(ct1.H(j3, j2));
        this.e = t2;
        float f = i50Var.a;
        this.f = f;
        float n = ct1.n(t, t2);
        float f2 = nc3.b;
        float sqrt = (float) Math.sqrt(1.0f - (n * n));
        this.g = ((double) sqrt) > 0.001d ? ((n + 1.0f) * f) / sqrt : 0.0f;
        this.h = do0.a(0.0f, 0.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.i60 b(float r15, float r16, long r17, long r19, long r21, long r23, long r25, float r27) {
        /*
            r0 = r16
            r1 = r17
            r3 = r19
            r5 = r25
            long r7 = defpackage.ct1.H(r3, r1)
            long r7 = defpackage.ct1.t(r7)
            long r9 = defpackage.ct1.U(r15, r7)
            r11 = 1065353216(0x3f800000, float:1.0)
            float r11 = r11 + r0
            long r9 = defpackage.ct1.U(r11, r9)
            long r1 = defpackage.ct1.N(r1, r9)
            long r9 = defpackage.ct1.N(r21, r23)
            r11 = 1073741824(0x40000000, float:2.0)
            long r9 = defpackage.ct1.m(r11, r9)
            float r12 = defpackage.ct1.A(r21)
            float r13 = defpackage.ct1.A(r9)
            float r12 = defpackage.nc3.c(r12, r13, r0)
            float r13 = defpackage.ct1.B(r21)
            float r9 = defpackage.ct1.B(r9)
            float r0 = defpackage.nc3.c(r13, r9, r0)
            long r9 = defpackage.do0.a(r12, r0)
            float r0 = defpackage.ct1.A(r9)
            float r12 = defpackage.ct1.A(r5)
            float r0 = r0 - r12
            float r9 = defpackage.ct1.B(r9)
            float r10 = defpackage.ct1.B(r5)
            float r9 = r9 - r10
            long r9 = defpackage.nc3.b(r0, r9)
            r0 = r27
            long r9 = defpackage.ct1.U(r0, r9)
            long r9 = defpackage.ct1.N(r5, r9)
            long r5 = defpackage.ct1.H(r9, r5)
            float r0 = defpackage.ct1.B(r5)
            float r0 = -r0
            float r5 = defpackage.ct1.A(r5)
            long r5 = defpackage.do0.a(r0, r5)
            float r0 = defpackage.ct1.B(r5)
            float r0 = -r0
            float r5 = defpackage.ct1.A(r5)
            long r5 = defpackage.do0.a(r0, r5)
            float r0 = defpackage.ct1.n(r7, r5)
            float r12 = java.lang.Math.abs(r0)
            r13 = 953267991(0x38d1b717, float:1.0E-4)
            int r12 = (r12 > r13 ? 1 : (r12 == r13 ? 0 : -1))
            if (r12 < 0) goto La8
            r15 = r13
            long r13 = defpackage.ct1.H(r9, r3)
            float r5 = defpackage.ct1.n(r13, r5)
            float r6 = java.lang.Math.abs(r0)
            float r12 = java.lang.Math.abs(r5)
            float r12 = r12 * r15
            int r6 = (r6 > r12 ? 1 : (r6 == r12 ? 0 : -1))
            if (r6 >= 0) goto Laa
        La8:
            r14 = 0
            goto Lb8
        Laa:
            float r5 = r5 / r0
            long r5 = defpackage.ct1.U(r5, r7)
            long r3 = defpackage.ct1.N(r3, r5)
            do0 r14 = new do0
            r14.<init>(r3)
        Lb8:
            if (r14 == 0) goto Lbd
            long r3 = r14.a
            goto Lbf
        Lbd:
            r3 = r21
        Lbf:
            long r5 = defpackage.ct1.U(r11, r3)
            long r5 = defpackage.ct1.N(r1, r5)
            r0 = 1077936128(0x40400000, float:3.0)
            long r5 = defpackage.ct1.m(r0, r5)
            i60 r0 = new i60
            float r7 = defpackage.ct1.A(r1)
            float r1 = defpackage.ct1.B(r1)
            float r2 = defpackage.ct1.A(r5)
            float r5 = defpackage.ct1.B(r5)
            float r6 = defpackage.ct1.A(r3)
            float r3 = defpackage.ct1.B(r3)
            float r4 = defpackage.ct1.A(r9)
            float r8 = defpackage.ct1.B(r9)
            r9 = 8
            float[] r9 = new float[r9]
            r10 = 0
            r9[r10] = r7
            r7 = 1
            r9[r7] = r1
            r1 = 2
            r9[r1] = r2
            r1 = 3
            r9[r1] = r5
            r1 = 4
            r9[r1] = r6
            r1 = 5
            r9[r1] = r3
            r1 = 6
            r9[r1] = r4
            r1 = 7
            r9[r1] = r8
            r0.<init>(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vn2.b(float, float, long, long, long, long, long, float):i60");
    }

    public final float a(float f) {
        if (f > c()) {
            return 0.0f;
        }
        float f2 = this.g;
        if (f > f2) {
            return ((f - f2) * 0.0f) / (c() - f2);
        }
        return 0.0f;
    }

    public final float c() {
        return 1.0f * this.g;
    }
}
