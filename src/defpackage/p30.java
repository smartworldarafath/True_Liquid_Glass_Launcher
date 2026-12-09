package defpackage;

/* loaded from: classes.dex */
public class p30 {
    public final uz a;
    public final uz b;
    public final uz c;
    public final float[] d;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        if (r2 != false) goto L25;
     */
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public p30(defpackage.uz r10, defpackage.uz r11, int r12) {
        /*
            r9 = this;
            long r0 = r10.b
            r2 = 12884901888(0x300000000, double:6.365987373E-314)
            boolean r0 = defpackage.tr.B(r0, r2)
            if (r0 == 0) goto L12
            uz r0 = defpackage.oh.h(r10)
            goto L13
        L12:
            r0 = r10
        L13:
            long r4 = r11.b
            boolean r1 = defpackage.tr.B(r4, r2)
            if (r1 == 0) goto L20
            uz r1 = defpackage.oh.h(r11)
            goto L21
        L20:
            r1 = r11
        L21:
            float[] r4 = defpackage.dj3.O
            r5 = 3
            r6 = 0
            if (r12 != r5) goto L68
            long r7 = r10.b
            boolean r12 = defpackage.tr.B(r7, r2)
            long r7 = r11.b
            boolean r2 = defpackage.tr.B(r7, r2)
            if (r12 == 0) goto L38
            if (r2 == 0) goto L3b
            goto L68
        L38:
            if (r2 == 0) goto L68
            r10 = r11
        L3b:
            fn2 r10 = (defpackage.fn2) r10
            wf3 r10 = r10.d
            if (r12 == 0) goto L46
            float[] r12 = r10.a()
            goto L47
        L46:
            r12 = r4
        L47:
            if (r2 == 0) goto L4d
            float[] r4 = r10.a()
        L4d:
            r10 = 0
            r2 = r12[r10]
            r3 = r4[r10]
            float r2 = r2 / r3
            r3 = 1
            r6 = r12[r3]
            r7 = r4[r3]
            float r6 = r6 / r7
            r7 = 2
            r12 = r12[r7]
            r4 = r4[r7]
            float r12 = r12 / r4
            float[] r4 = new float[r5]
            r4[r10] = r2
            r4[r3] = r6
            r4[r7] = r12
            r6 = r4
        L68:
            r9.<init>(r11, r0, r1, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p30.<init>(uz, uz, int):void");
    }

    public p30(uz uzVar, uz uzVar2, uz uzVar3, float[] fArr) {
        this.a = uzVar;
        this.b = uzVar2;
        this.c = uzVar3;
        this.d = fArr;
    }

    public long a(long j) {
        float g = kz.g(j);
        float f = kz.f(j);
        float d = kz.d(j);
        float c = kz.c(j);
        uz uzVar = this.b;
        long d2 = uzVar.d(g, f, d);
        float intBitsToFloat = Float.intBitsToFloat((int) (d2 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (d2 & 4294967295L));
        float e = uzVar.e(g, f, d);
        float[] fArr = this.d;
        if (fArr != null) {
            intBitsToFloat *= fArr[0];
            intBitsToFloat2 *= fArr[1];
            e *= fArr[2];
        }
        float f2 = intBitsToFloat;
        float f3 = intBitsToFloat2;
        return this.c.f(f2, f3, e, c, this.a);
    }
}
