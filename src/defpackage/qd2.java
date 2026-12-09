package defpackage;

/* loaded from: classes.dex */
public final class qd2 implements dp {
    public final s70 b;
    public final dp c;
    public final eo1 d;

    public qd2(s70 s70Var, dp dpVar, eo1 eo1Var) {
        this.b = s70Var;
        this.c = dpVar;
        this.d = eo1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r11 > r13) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x001b, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0019, code lost:
    
        if (r11 <= 1.0f) goto L9;
     */
    @Override // defpackage.dp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float a(float r11, float r12, float r13) {
        /*
            r10 = this;
            dp r0 = r10.c
            float r0 = r0.a(r11, r12, r13)
            r1 = 0
            int r2 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            r3 = 0
            r4 = 1
            float r11 = r11 + r12
            if (r2 <= 0) goto L13
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 <= 0) goto L1c
            goto L1b
        L13:
            java.util.Map r12 = defpackage.ne3.a
            r12 = 1065353216(0x3f800000, float:1.0)
            int r11 = (r11 > r12 ? 1 : (r11 == r12 ? 0 : -1))
            if (r11 > 0) goto L1c
        L1b:
            r3 = r4
        L1c:
            float r11 = java.lang.Math.abs(r0)
            int r11 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            eo1 r12 = defpackage.eo1.e
            hb2 r2 = defpackage.hb2.e
            eo1 r4 = r10.d
            r5 = -1082130432(0xffffffffbf800000, float:-1.0)
            s70 r10 = r10.b
            if (r11 == 0) goto L66
            if (r3 == 0) goto L66
            if (r4 != r12) goto L43
            yd2 r11 = r10.m()
            hb2 r11 = r11.e
            if (r11 != r2) goto L43
            int r11 = r10.f
            int r11 = -r11
            int r12 = r10.p()
            int r12 = r12 + r11
            goto L45
        L43:
            int r12 = r10.f
        L45:
            float r11 = (float) r12
            float r11 = r11 * r5
        L47:
            int r12 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r12 <= 0) goto L56
            int r12 = (r11 > r0 ? 1 : (r11 == r0 ? 0 : -1))
            if (r12 >= 0) goto L56
            int r12 = r10.p()
            float r12 = (float) r12
            float r11 = r11 + r12
            goto L47
        L56:
            int r12 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r12 >= 0) goto L65
            int r12 = (r11 > r0 ? 1 : (r11 == r0 ? 0 : -1))
            if (r12 <= 0) goto L65
            int r12 = r10.p()
            float r12 = (float) r12
            float r11 = r11 - r12
            goto L56
        L65:
            return r11
        L66:
            int r11 = r10.f
            if2 r0 = r10.F
            int r11 = java.lang.Math.abs(r11)
            double r6 = (double) r11
            r8 = 4517329193108106637(0x3eb0c6f7a0b5ed8d, double:1.0E-6)
            int r11 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r11 >= 0) goto L79
            return r1
        L79:
            if (r4 != r12) goto L8c
            yd2 r11 = r10.m()
            hb2 r11 = r11.e
            if (r11 != r2) goto L8c
            int r11 = r10.f
            int r11 = -r11
            int r1 = r10.p()
            int r1 = r1 + r11
            goto L8e
        L8c:
            int r1 = r10.f
        L8e:
            float r11 = (float) r1
            float r11 = r11 * r5
            if (r4 != r12) goto Lad
            yd2 r12 = r10.m()
            hb2 r12 = r12.e
            if (r12 != r2) goto Lad
            java.lang.Object r12 = r0.getValue()
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            if (r12 != 0) goto Lbe
            int r10 = r10.p()
        Laa:
            float r10 = (float) r10
            float r11 = r11 + r10
            goto Lbe
        Lad:
            java.lang.Object r12 = r0.getValue()
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            if (r12 == 0) goto Lbe
            int r10 = r10.p()
            goto Laa
        Lbe:
            float r10 = -r13
            float r10 = defpackage.kt1.x(r11, r10, r13)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qd2.a(float, float, float):float");
    }
}
