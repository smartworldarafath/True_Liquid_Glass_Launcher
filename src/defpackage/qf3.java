package defpackage;

/* loaded from: classes.dex */
public final class qf3 extends h23 implements ps0 {
    public byte h;
    public final /* synthetic */ uc i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ b52 k;
    public final /* synthetic */ b52 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qf3(uc ucVar, boolean z, b52 b52Var, b52 b52Var2, q40 q40Var) {
        super(2, q40Var);
        this.i = ucVar;
        this.j = z;
        this.k = b52Var;
        this.l = b52Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((qf3) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new qf3(this.i, this.j, this.k, this.l, q40Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0043, code lost:
    
        if (defpackage.uc.b(r11.i, r5, r6, null, null, r9, 12) == r3) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0025, code lost:
    
        if (defpackage.zi3.a(r11) != r3) goto L12;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r12) {
        /*
            r11 = this;
            byte r0 = r11.h
            r1 = 1
            r2 = 2
            w50 r3 = defpackage.w50.d
            if (r0 == 0) goto L1c
            if (r0 == r1) goto L18
            if (r0 != r2) goto L11
            defpackage.bv1.R(r12)
            r9 = r11
            goto L46
        L11:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r11)
            r11 = 0
            return r11
        L18:
            defpackage.bv1.R(r12)
            goto L27
        L1c:
            defpackage.bv1.R(r12)
            r11.h = r1
            java.lang.Object r12 = defpackage.zi3.a(r11)
            if (r12 == r3) goto L45
        L27:
            java.lang.Float r5 = new java.lang.Float
            r12 = 0
            r5.<init>(r12)
            r12 = 0
            ji r0 = defpackage.id0.d
            r1 = 500(0x1f4, float:7.0E-43)
            ja3 r6 = defpackage.la3.Y(r1, r12, r0, r2)
            r11.h = r2
            uc r4 = r11.i
            r7 = 0
            r8 = 0
            r10 = 12
            r9 = r11
            java.lang.Object r11 = defpackage.uc.b(r4, r5, r6, r7, r8, r9, r10)
            if (r11 != r3) goto L46
        L45:
            return r3
        L46:
            boolean r11 = r9.j
            if (r11 == 0) goto L56
            b52 r11 = r9.k
            java.lang.Object r11 = r11.getValue()
            as0 r11 = (defpackage.as0) r11
        L52:
            r11.b()
            goto L5f
        L56:
            b52 r11 = r9.l
            java.lang.Object r11 = r11.getValue()
            as0 r11 = (defpackage.as0) r11
            goto L52
        L5f:
            dc3 r11 = defpackage.dc3.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qf3.s(java.lang.Object):java.lang.Object");
    }
}
