package defpackage;

import java.util.Arrays;
import java.util.Locale;

/* loaded from: classes.dex */
public final class n3 {
    public final /* synthetic */ byte a;
    public float b;
    public float c;
    public float d;
    public float e;

    public n3() {
        this.a = (byte) 1;
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
    }

    public /* synthetic */ n3(float f, float f2, float f3, float f4, byte b) {
        this.a = b;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0059, code lost:
    
        if ((java.lang.Math.pow(r8 / r9, r10) + java.lang.Math.pow(r7 / r9, r10)) <= 1.0d) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float a(float r15, float r16) {
        /*
            r14 = this;
            float r0 = r14.b
            double r1 = (double) r0
            float r3 = r14.c
            double r4 = (double) r3
            double r1 = java.lang.Math.hypot(r1, r4)
            float r1 = (float) r1
            r2 = 1065353216(0x3f800000, float:1.0)
            float r1 = r1 + r2
            r2 = 0
            r4 = 0
            r5 = r2
        L11:
            r6 = 22
            if (r4 >= r6) goto L61
            float r6 = r5 + r1
            r7 = 1056964608(0x3f000000, float:0.5)
            float r6 = r6 * r7
            float r7 = r15 * r6
            float r8 = r16 * r6
            float r9 = r14.d
            float r7 = java.lang.Math.abs(r7)
            float r8 = java.lang.Math.abs(r8)
            int r10 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r10 > 0) goto L5d
            int r10 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r10 > 0) goto L5d
            r10 = 1008981770(0x3c23d70a, float:0.01)
            int r10 = (r9 > r10 ? 1 : (r9 == r10 ? 0 : -1))
            if (r10 <= 0) goto L5b
            float r10 = r0 - r9
            float r7 = r7 - r10
            float r10 = r3 - r9
            float r8 = r8 - r10
            int r10 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r10 <= 0) goto L5b
            int r10 = (r8 > r2 ? 1 : (r8 == r2 ? 0 : -1))
            if (r10 <= 0) goto L5b
            float r10 = r14.e
            double r10 = (double) r10
            float r7 = r7 / r9
            double r12 = (double) r7
            double r12 = java.lang.Math.pow(r12, r10)
            float r8 = r8 / r9
            double r7 = (double) r8
            double r7 = java.lang.Math.pow(r7, r10)
            double r7 = r7 + r12
            r9 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 > 0) goto L5d
        L5b:
            r5 = r6
            goto L5e
        L5d:
            r1 = r6
        L5e:
            int r4 = r4 + 1
            goto L11
        L61:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n3.a(float, float):float");
    }

    public final void b(float f, float f2, float f3, float f4) {
        this.b = Math.max(f, this.b);
        this.c = Math.max(f2, this.c);
        this.d = Math.min(f3, this.d);
        this.e = Math.min(f4, this.e);
    }

    public final boolean c() {
        return (this.b >= this.d) | (this.c >= this.e);
    }

    public final String d() {
        return String.format(Locale.ROOT, "%.2f,%.2f,%.2f,%.2f", Arrays.copyOf(new Object[]{Float.valueOf(this.b), Float.valueOf(this.c), Float.valueOf(this.d), Float.valueOf(this.e)}, 4));
    }

    public final void e(long j) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        this.b += intBitsToFloat;
        this.c += intBitsToFloat2;
        this.d += intBitsToFloat;
        this.e += intBitsToFloat2;
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return "MutableRect(" + he.U(this.b) + ", " + he.U(this.c) + ", " + he.U(this.d) + ", " + he.U(this.e) + ')';
            default:
                return super.toString();
        }
    }
}
