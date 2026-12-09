package defpackage;

/* loaded from: classes.dex */
public final class uk0 extends h23 implements ps0 {
    public byte h;
    public /* synthetic */ boolean i;
    public final /* synthetic */ v50 j;
    public final /* synthetic */ wk0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk0(v50 v50Var, wk0 wk0Var, q40 q40Var) {
        super(2, q40Var);
        this.j = v50Var;
        this.k = wk0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((uk0) q((q40) obj2, bool)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        uk0 uk0Var = new uk0(this.j, this.k, q40Var);
        uk0Var.i = ((Boolean) obj).booleanValue();
        return uk0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0055, code lost:
    
        if (defpackage.uc.b(r6, r7, r8, null, null, r13, 12) == r5) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0057, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003e, code lost:
    
        if (defpackage.ai.o0(r14, r13) != r5) goto L15;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r14) {
        /*
            r13 = this;
            byte r0 = r13.h
            r1 = 0
            r2 = 2
            r3 = 1
            wk0 r4 = r13.k
            w50 r5 = defpackage.w50.d
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L19
            if (r0 != r2) goto L13
            defpackage.bv1.R(r14)
            goto L58
        L13:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r13)
            return r1
        L19:
            defpackage.bv1.R(r14)
            goto L40
        L1d:
            defpackage.bv1.R(r14)
            boolean r14 = r13.i
            if (r14 == 0) goto L31
            zf r14 = new zf
            r0 = 5
            r14.<init>(r4, r1, r0)
            r0 = 3
            v50 r13 = r13.j
            defpackage.he.J(r13, r1, r14, r0)
            goto L58
        L31:
            f5 r14 = new f5
            r0 = 14
            r14.<init>(r4, r0)
            r13.h = r3
            java.lang.Object r14 = defpackage.ai.o0(r14, r13)
            if (r14 == r5) goto L57
        L40:
            uc r6 = r4.t
            java.lang.Float r7 = new java.lang.Float
            r14 = 0
            r7.<init>(r14)
            a03 r8 = r4.s
            r13.h = r2
            r9 = 0
            r10 = 0
            r12 = 12
            r11 = r13
            java.lang.Object r13 = defpackage.uc.b(r6, r7, r8, r9, r10, r11, r12)
            if (r13 != r5) goto L58
        L57:
            return r5
        L58:
            dc3 r13 = defpackage.dc3.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uk0.s(java.lang.Object):java.lang.Object");
    }
}
