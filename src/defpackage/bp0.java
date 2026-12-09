package defpackage;

/* loaded from: classes.dex */
public final class bp0 extends h23 implements qs0 {
    public byte h;
    public /* synthetic */ wo0 i;
    public /* synthetic */ Object j;
    public final /* synthetic */ ps0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bp0(ps0 ps0Var, q40 q40Var) {
        super(3, q40Var);
        this.k = ps0Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        bp0 bp0Var = new bp0(this.k, (q40) obj3);
        bp0Var.i = (wo0) obj;
        bp0Var.j = obj2;
        return bp0Var.s(dc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (r0.j(r6, r5) == r4) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002e, code lost:
    
        if (r6 != r4) goto L12;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r6) {
        /*
            r5 = this;
            byte r0 = r5.h
            r1 = 0
            r2 = 2
            r3 = 1
            w50 r4 = defpackage.w50.d
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L17
            if (r0 != r2) goto L11
            defpackage.bv1.R(r6)
            goto L3b
        L11:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r5)
            return r1
        L17:
            wo0 r0 = r5.i
            defpackage.bv1.R(r6)
            goto L30
        L1d:
            defpackage.bv1.R(r6)
            wo0 r0 = r5.i
            java.lang.Object r6 = r5.j
            r5.i = r0
            r5.h = r3
            ps0 r3 = r5.k
            java.lang.Object r6 = r3.g(r6, r5)
            if (r6 == r4) goto L3a
        L30:
            r5.i = r1
            r5.h = r2
            java.lang.Object r5 = r0.j(r6, r5)
            if (r5 != r4) goto L3b
        L3a:
            return r4
        L3b:
            dc3 r5 = defpackage.dc3.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bp0.s(java.lang.Object):java.lang.Object");
    }
}
