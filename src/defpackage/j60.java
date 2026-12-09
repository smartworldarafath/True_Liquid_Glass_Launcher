package defpackage;

/* loaded from: classes.dex */
public final class j60 implements hd0 {
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;

    public j60(float f, float f2, float f3, float f4) {
        int d0;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = f4;
        if (!((Float.isNaN(f) || Float.isNaN(f2) || Float.isNaN(f3) || Float.isNaN(f4)) ? false : true)) {
            ej2.a("Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: " + f + ", " + f2 + ", " + f3 + ", " + f4 + '.');
        }
        float[] fArr = new float[5];
        float f5 = (f2 - 0.0f) * 3.0f;
        float f6 = (f4 - f2) * 3.0f;
        float f7 = (1.0f - f4) * 3.0f;
        double d = f5;
        double d2 = f6;
        double d3 = f7;
        double d4 = d2 * 2.0d;
        double d5 = (d - d4) + d3;
        if (d5 == 0.0d) {
            d0 = d2 == d3 ? 0 : tr.d0((float) ((d4 - d3) / (d4 - (d3 * 2.0d))), fArr, 0);
        } else {
            double d6 = -Math.sqrt((d2 * d2) - (d3 * d));
            double d7 = (-d) + d2;
            int d02 = tr.d0((float) ((-(d6 + d7)) / d5), fArr, 0);
            d0 = tr.d0((float) ((d6 - d7) / d5), fArr, d02) + d02;
            if (d0 > 1) {
                float f8 = fArr[0];
                float f9 = fArr[1];
                if (f8 > f9) {
                    fArr[0] = f9;
                    fArr[1] = f8;
                } else if (f8 == f9) {
                    d0--;
                }
            }
        }
        float f10 = (f6 - f5) * 2.0f;
        int d03 = tr.d0((-f10) / (((f7 - f6) * 2.0f) - f10), fArr, d0) + d0;
        float f11 = 0.0f;
        float f12 = 1.0f;
        for (int i = 0; i < d03; i++) {
            float f13 = fArr[i];
            float f14 = (((((((((f2 - f4) * 3.0f) + 1.0f) - 0.0f) * f13) + (((f4 - (f2 * 2.0f)) + 0.0f) * 3.0f)) * f13) + f5) * f13) + 0.0f;
            f11 = Math.min(f11, f14);
            f12 = Math.max(f12, f14);
        }
        long a = do0.a(f11, f12);
        this.h = Float.intBitsToFloat((int) (a >> 32));
        this.i = Float.intBitsToFloat((int) (a & 4294967295L));
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x01fc, code lost:
    
        if (java.lang.Math.abs(r3 - r2) > 1.05E-6f) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x022b, code lost:
    
        if (java.lang.Math.abs(r3 - r2) <= 1.05E-6f) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x008b, code lost:
    
        if (java.lang.Math.abs(r3 - r2) > 1.05E-6f) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x022d, code lost:
    
        r15 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00de, code lost:
    
        if (java.lang.Math.abs(r3 - r2) > 1.05E-6f) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01b2, code lost:
    
        if (java.lang.Math.abs(r3 - r2) > 1.05E-6f) goto L122;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0257  */
    @Override // defpackage.hd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float b(float r27) {
        /*
            Method dump skipped, instructions count: 639
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j60.b(float):float");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j60)) {
            return false;
        }
        j60 j60Var = (j60) obj;
        return this.d == j60Var.d && this.e == j60Var.e && this.f == j60Var.f && this.g == j60Var.g;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + d4.c(this.f, d4.c(this.e, Float.hashCode(this.d) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CubicBezierEasing(a=");
        sb.append(this.d);
        sb.append(", b=");
        sb.append(this.e);
        sb.append(", c=");
        sb.append(this.f);
        sb.append(", d=");
        return d4.i(sb, this.g, ')');
    }
}
