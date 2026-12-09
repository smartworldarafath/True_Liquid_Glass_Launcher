package defpackage;

/* loaded from: classes.dex */
public final class h0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public byte i;
    public final /* synthetic */ g42 j;
    public final /* synthetic */ pj2 k;
    public final /* synthetic */ k0 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h0(g42 g42Var, pj2 pj2Var, k0 k0Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = g42Var;
        this.k = pj2Var;
        this.l = k0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((h0) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new h0(this.j, this.k, this.l, q40Var, (byte) 0);
            default:
                return new h0(this.j, this.k, this.l, q40Var, (byte) 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003c, code lost:
    
        if (r3.a(r9, r10) == r6) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0034, code lost:
    
        if (defpackage.sh.o(r4, r10) != r6) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006b, code lost:
    
        if (r3.a(r9, r10) == r6) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0063, code lost:
    
        if (defpackage.sh.o(r4, r10) != r6) goto L27;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r11) {
        /*
            r10 = this;
            byte r0 = r10.h
            dc3 r1 = defpackage.dc3.a
            k0 r2 = r10.l
            g42 r3 = r10.j
            r4 = 0
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            w50 r6 = defpackage.w50.d
            r7 = 1
            r8 = 2
            pj2 r9 = r10.k
            switch(r0) {
                case 0: goto L43;
                default: goto L14;
            }
        L14:
            byte r0 = r10.i
            if (r0 == 0) goto L29
            if (r0 == r7) goto L25
            if (r0 != r8) goto L20
            defpackage.bv1.R(r11)
            goto L40
        L20:
            defpackage.ji.s(r5)
            r1 = r4
            goto L42
        L25:
            defpackage.bv1.R(r11)
            goto L36
        L29:
            defpackage.bv1.R(r11)
            long r4 = defpackage.ry.a
            r10.i = r7
            java.lang.Object r11 = defpackage.sh.o(r4, r10)
            if (r11 == r6) goto L3e
        L36:
            r10.i = r8
            java.lang.Object r10 = r3.a(r9, r10)
            if (r10 != r6) goto L40
        L3e:
            r1 = r6
            goto L42
        L40:
            r2.E = r9
        L42:
            return r1
        L43:
            byte r0 = r10.i
            if (r0 == 0) goto L58
            if (r0 == r7) goto L54
            if (r0 != r8) goto L4f
            defpackage.bv1.R(r11)
            goto L6f
        L4f:
            defpackage.ji.s(r5)
            r1 = r4
            goto L71
        L54:
            defpackage.bv1.R(r11)
            goto L65
        L58:
            defpackage.bv1.R(r11)
            long r4 = defpackage.ry.a
            r10.i = r7
            java.lang.Object r11 = defpackage.sh.o(r4, r10)
            if (r11 == r6) goto L6d
        L65:
            r10.i = r8
            java.lang.Object r10 = r3.a(r9, r10)
            if (r10 != r6) goto L6f
        L6d:
            r1 = r6
            goto L71
        L6f:
            r2.I = r9
        L71:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h0.s(java.lang.Object):java.lang.Object");
    }
}
