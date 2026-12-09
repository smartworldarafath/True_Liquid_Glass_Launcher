package defpackage;

/* loaded from: classes.dex */
public final class wx0 extends h23 implements ps0 {
    public byte h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ kl2 j;
    public final /* synthetic */ kl2 k;
    public final /* synthetic */ as0 l;
    public final /* synthetic */ ay0 m;
    public final /* synthetic */ float n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx0(boolean z, kl2 kl2Var, kl2 kl2Var2, as0 as0Var, ay0 ay0Var, float f, q40 q40Var) {
        super(2, q40Var);
        this.i = z;
        this.j = kl2Var;
        this.k = kl2Var2;
        this.l = as0Var;
        this.m = ay0Var;
        this.n = f;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((wx0) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new wx0(this.i, this.j, this.k, this.l, this.m, this.n, q40Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x007d, code lost:
    
        if (defpackage.uc.b(r7, r8, r9, null, null, r14, 12) == r6) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x007f, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005b, code lost:
    
        if (r15.f(r14, r0) != r6) goto L20;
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
            r2 = 0
            r3 = 2
            r4 = 1
            ay0 r5 = r14.m
            w50 r6 = defpackage.w50.d
            if (r0 == 0) goto L1e
            if (r0 == r4) goto L1a
            if (r0 != r3) goto L14
            defpackage.bv1.R(r15)
            goto L80
        L14:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r14)
            return r1
        L1a:
            defpackage.bv1.R(r15)
            goto L5d
        L1e:
            defpackage.bv1.R(r15)
            boolean r15 = r14.i
            if (r15 == 0) goto L5d
            kl2 r15 = r14.j
            boolean r15 = r15.d
            if (r15 == 0) goto L5d
            kl2 r15 = r14.k
            boolean r15 = r15.d
            if (r15 != 0) goto L5d
            as0 r15 = r14.l
            java.lang.Object r15 = r15.b()
            java.lang.Boolean r15 = (java.lang.Boolean) r15
            boolean r15 = r15.booleanValue()
            if (r15 == 0) goto L5d
            r15 = 1065353216(0x3f800000, float:1.0)
            ef2 r0 = r5.c
            r0.h(r15)
            ef2 r15 = r5.d
            r15.h(r2)
            uc r15 = r5.b
            java.lang.Float r0 = new java.lang.Float
            r7 = 1036831949(0x3dcccccd, float:0.1)
            r0.<init>(r7)
            r14.h = r4
            java.lang.Object r15 = r15.f(r14, r0)
            if (r15 == r6) goto L7f
        L5d:
            uc r7 = r5.b
            java.lang.Float r8 = new java.lang.Float
            r8.<init>(r2)
            float r15 = r14.n
            float r15 = r15 * r15
            r0 = 1140981760(0x44020000, float:520.0)
            float r0 = r0 / r15
            r15 = 4
            r2 = 1049582633(0x3e8f5c29, float:0.28)
            a03 r9 = defpackage.la3.W(r2, r0, r1, r15)
            r14.h = r3
            r10 = 0
            r11 = 0
            r13 = 12
            r12 = r14
            java.lang.Object r14 = defpackage.uc.b(r7, r8, r9, r10, r11, r12, r13)
            if (r14 != r6) goto L80
        L7f:
            return r6
        L80:
            dc3 r14 = defpackage.dc3.a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wx0.s(java.lang.Object):java.lang.Object");
    }
}
