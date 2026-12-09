package defpackage;

/* loaded from: classes.dex */
public final class yc2 extends h23 implements ps0 {
    public byte h;
    public final /* synthetic */ uc i;
    public final /* synthetic */ long j;
    public final /* synthetic */ b52 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yc2(uc ucVar, long j, b52 b52Var, q40 q40Var) {
        super(2, q40Var);
        this.i = ucVar;
        this.j = j;
        this.k = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((yc2) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new yc2(this.i, this.j, this.k, q40Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003d, code lost:
    
        if (r7.f(r14, r15) != r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0061, code lost:
    
        if (defpackage.uc.b(r7, r8, r9, null, null, r14, 12) == r0) goto L17;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r15) {
        /*
            r14 = this;
            byte r0 = r14.h
            r1 = 0
            b52 r2 = r14.k
            r3 = 2
            r4 = 1
            if (r0 == 0) goto L1b
            if (r0 == r4) goto L17
            if (r0 != r3) goto L11
            defpackage.bv1.R(r15)
            goto L64
        L11:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r14)
            return r1
        L17:
            defpackage.bv1.R(r15)
            goto L3f
        L1b:
            defpackage.bv1.R(r15)
            j60 r15 = defpackage.md2.a
            java.lang.Object r15 = r2.getValue()
            java.lang.Boolean r15 = (java.lang.Boolean) r15
            boolean r15 = r15.booleanValue()
            long r5 = r14.j
            w50 r0 = defpackage.w50.d
            uc r7 = r14.i
            if (r15 != 0) goto L47
            l82 r15 = new l82
            r15.<init>(r5)
            r14.h = r4
            java.lang.Object r14 = r7.f(r14, r15)
            if (r14 == r0) goto L63
        L3f:
            j60 r14 = defpackage.md2.a
            java.lang.Boolean r14 = java.lang.Boolean.TRUE
            r2.setValue(r14)
            goto L64
        L47:
            l82 r8 = new l82
            r8.<init>(r5)
            r15 = 1136525312(0x43be0000, float:380.0)
            r2 = 4
            r4 = 1061997773(0x3f4ccccd, float:0.8)
            a03 r9 = defpackage.la3.W(r4, r15, r1, r2)
            r14.h = r3
            r10 = 0
            r11 = 0
            r13 = 12
            r12 = r14
            java.lang.Object r14 = defpackage.uc.b(r7, r8, r9, r10, r11, r12, r13)
            if (r14 != r0) goto L64
        L63:
            return r0
        L64:
            dc3 r14 = defpackage.dc3.a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yc2.s(java.lang.Object):java.lang.Object");
    }
}
