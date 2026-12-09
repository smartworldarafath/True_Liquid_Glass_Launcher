package defpackage;

/* loaded from: classes.dex */
public final class hn extends h23 implements ps0 {
    public byte h;
    public final /* synthetic */ int i;
    public final /* synthetic */ uc j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hn(int i, uc ucVar, q40 q40Var) {
        super(2, q40Var);
        this.i = i;
        this.j = ucVar;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((hn) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new hn(this.i, this.j, q40Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0050, code lost:
    
        if (defpackage.uc.b(r12.j, r6, r7, null, null, r12, 12) == r4) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0052, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0030, code lost:
    
        if (defpackage.sh.o(r5, r12) != r4) goto L12;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r13) {
        /*
            r12 = this;
            byte r0 = r12.h
            r1 = 0
            r2 = 2
            r3 = 1
            w50 r4 = defpackage.w50.d
            if (r0 == 0) goto L1b
            if (r0 == r3) goto L17
            if (r0 != r2) goto L11
            defpackage.bv1.R(r13)
            goto L53
        L11:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r12)
            return r1
        L17:
            defpackage.bv1.R(r13)
            goto L32
        L1b:
            defpackage.bv1.R(r13)
            int r13 = r12.i
            r0 = 12
            int r13 = java.lang.Math.min(r13, r0)
            long r5 = (long) r13
            r7 = 26
            long r5 = r5 * r7
            r12.h = r3
            java.lang.Object r13 = defpackage.sh.o(r5, r12)
            if (r13 == r4) goto L52
        L32:
            java.lang.Float r6 = new java.lang.Float
            r13 = 1065353216(0x3f800000, float:1.0)
            r6.<init>(r13)
            r13 = 1137836032(0x43d20000, float:420.0)
            r0 = 4
            r3 = 1061662228(0x3f47ae14, float:0.78)
            a03 r7 = defpackage.la3.W(r3, r13, r1, r0)
            r12.h = r2
            uc r5 = r12.j
            r8 = 0
            r9 = 0
            r11 = 12
            r10 = r12
            java.lang.Object r12 = defpackage.uc.b(r5, r6, r7, r8, r9, r10, r11)
            if (r12 != r4) goto L53
        L52:
            return r4
        L53:
            dc3 r12 = defpackage.dc3.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hn.s(java.lang.Object):java.lang.Object");
    }
}
