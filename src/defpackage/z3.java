package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class z3 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ float f;

    public /* synthetic */ z3(float f, h10 h10Var, int i) {
        this.d = (byte) 0;
        this.f = f;
        this.e = h10Var;
    }

    public /* synthetic */ z3(Object obj, float f, byte b) {
        this.d = b;
        this.e = obj;
        this.f = f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x007c, code lost:
    
        if (r1.containsKey(r7) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0094, code lost:
    
        r6 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0092, code lost:
    
        r6 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0088, code lost:
    
        if (r1.containsKey(r5) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0090, code lost:
    
        if (r1.containsKey(r7) != false) goto L27;
     */
    @Override // defpackage.ps0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.lang.Object r9, java.lang.Object r10) {
        /*
            r8 = this;
            byte r0 = r8.d
            dc3 r1 = defpackage.dc3.a
            r2 = 2
            r3 = 1
            r4 = 0
            float r5 = r8.f
            java.lang.Object r8 = r8.e
            switch(r0) {
                case 0: goto Lc5;
                case 1: goto L9b;
                default: goto Le;
            }
        Le:
            xv2 r8 = (defpackage.xv2) r8
            k81 r9 = (defpackage.k81) r9
            s30 r10 = (defpackage.s30) r10
            long r0 = r10.a
            int r10 = defpackage.s30.g(r0)
            float r10 = (float) r10
            long r0 = r9.a
            r6 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r0 = r0 & r6
            int r9 = (int) r0
            float r9 = (float) r9
            nz1 r0 = new nz1
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>()
            r8.getClass()
            float r5 = r10 - r5
            java.lang.Float r5 = java.lang.Float.valueOf(r5)
            yv2 r6 = defpackage.yv2.f
            r1.put(r6, r5)
            int r5 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            yv2 r7 = defpackage.yv2.d
            if (r5 != 0) goto L47
            java.lang.Float r5 = java.lang.Float.valueOf(r10)
            r1.put(r7, r5)
        L47:
            int r4 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            yv2 r5 = defpackage.yv2.e
            if (r4 <= 0) goto L55
            float r10 = r10 - r9
            java.lang.Float r9 = java.lang.Float.valueOf(r10)
            r1.put(r5, r9)
        L55:
            r0.<init>(r1)
            b6 r8 = r8.c
            a90 r8 = r8.h
            java.lang.Object r8 = r8.getValue()
            yv2 r8 = (defpackage.yv2) r8
            int r9 = r8.ordinal()
            if (r9 == 0) goto L8c
            if (r9 == r3) goto L84
            if (r9 != r2) goto L7f
            boolean r9 = r1.containsKey(r6)
            if (r9 != 0) goto L95
            boolean r9 = r1.containsKey(r5)
            if (r9 != 0) goto L8a
            boolean r9 = r1.containsKey(r7)
            if (r9 == 0) goto L94
            goto L92
        L7f:
            defpackage.ji.o()
            r8 = 0
            goto L9a
        L84:
            boolean r8 = r1.containsKey(r5)
            if (r8 == 0) goto L92
        L8a:
            r6 = r5
            goto L95
        L8c:
            boolean r9 = r1.containsKey(r7)
            if (r9 == 0) goto L94
        L92:
            r6 = r7
            goto L95
        L94:
            r6 = r8
        L95:
            re2 r8 = new re2
            r8.<init>(r0, r6)
        L9a:
            return r8
        L9b:
            h10 r8 = (defpackage.h10) r8
            mt0 r9 = (defpackage.mt0) r9
            java.lang.Integer r10 = (java.lang.Integer) r10
            int r10 = r10.intValue()
            r0 = r10 & 3
            r6 = 0
            if (r0 == r2) goto Lac
            r0 = r3
            goto Lad
        Lac:
            r0 = r6
        Lad:
            r10 = r10 & r3
            boolean r10 = r9.U(r10, r0)
            if (r10 == 0) goto Lc1
            r10 = 7
            lc2 r10 = defpackage.b91.j(r4, r4, r5, r10)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r8.d(r10, r9, r0)
            goto Lc4
        Lc1:
            r9.X()
        Lc4:
            return r1
        Lc5:
            h10 r8 = (defpackage.h10) r8
            mt0 r9 = (defpackage.mt0) r9
            java.lang.Integer r10 = (java.lang.Integer) r10
            r10.getClass()
            r10 = 391(0x187, float:5.48E-43)
            int r10 = defpackage.qz1.g0(r10)
            defpackage.e4.b(r5, r8, r9, r10)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z3.g(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
