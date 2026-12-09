package defpackage;

/* loaded from: classes.dex */
public final class lb0 extends sm2 implements ps0 {
    public byte e;
    public /* synthetic */ q40 f;
    public final /* synthetic */ ls0 g;
    public final /* synthetic */ q10 h;
    public final /* synthetic */ q10 i;
    public final /* synthetic */ ps0 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lb0(ls0 ls0Var, q10 q10Var, q10 q10Var2, ps0 ps0Var, q40 q40Var) {
        super(q40Var);
        this.g = ls0Var;
        this.h = q10Var;
        this.i = q10Var2;
        this.j = ps0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((lb0) q((q40) obj2, (n23) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        lb0 lb0Var = new lb0(this.g, this.h, this.i, this.j, q40Var);
        lb0Var.f = (q40) obj;
        return lb0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x004d, code lost:
    
        if (r9 != r5) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x003f, code lost:
    
        if (r9 != r5) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:9:0x007c  */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r9) {
        /*
            r8 = this;
            byte r0 = r8.e
            r1 = 0
            r2 = 3
            r3 = 2
            r4 = 1
            w50 r5 = defpackage.w50.d
            if (r0 == 0) goto L2f
            if (r0 == r4) goto L27
            if (r0 == r3) goto L1f
            if (r0 != r2) goto L18
            q40 r8 = r8.f
            n23 r8 = (defpackage.n23) r8
            defpackage.bv1.R(r9)
            goto L74
        L18:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r8)
            r8 = 0
            return r8
        L1f:
            q40 r0 = r8.f
            n23 r0 = (defpackage.n23) r0
            defpackage.bv1.R(r9)
            goto L4f
        L27:
            q40 r0 = r8.f
            n23 r0 = (defpackage.n23) r0
            defpackage.bv1.R(r9)
            goto L41
        L2f:
            defpackage.bv1.R(r9)
            q40 r9 = r8.f
            r0 = r9
            n23 r0 = (defpackage.n23) r0
            r8.f = r0
            r8.e = r4
            java.lang.Object r9 = defpackage.l33.b(r0, r8, r3)
            if (r9 == r5) goto L72
        L41:
            ni2 r9 = (defpackage.ni2) r9
            long r6 = r9.a
            r8.f = r0
            r8.e = r3
            java.lang.Object r9 = defpackage.oh.k(r0, r6, r8)
            if (r9 == r5) goto L72
        L4f:
            ni2 r9 = (defpackage.ni2) r9
            if (r9 == 0) goto L9a
            long r3 = r9.c
            l82 r6 = new l82
            r6.<init>(r3)
            ls0 r3 = r8.g
            r3.h(r6)
            long r3 = r9.a
            kb0 r9 = new kb0
            ps0 r6 = r8.j
            r9.<init>(r6, r1)
            r8.f = r0
            r8.e = r2
            java.lang.Object r9 = defpackage.oh.B(r0, r3, r9, r8)
            if (r9 != r5) goto L73
        L72:
            return r5
        L73:
            r8 = r0
        L74:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L9a
            o23 r8 = r8.h
            gi2 r8 = r8.w
            java.util.List r8 = r8.a
            int r9 = r8.size()
        L86:
            if (r1 >= r9) goto L9a
            java.lang.Object r0 = r8.get(r1)
            ni2 r0 = (defpackage.ni2) r0
            boolean r2 = defpackage.kt1.n(r0)
            if (r2 == 0) goto L97
            r0.a()
        L97:
            int r1 = r1 + 1
            goto L86
        L9a:
            dc3 r8 = defpackage.dc3.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lb0.s(java.lang.Object):java.lang.Object");
    }
}
