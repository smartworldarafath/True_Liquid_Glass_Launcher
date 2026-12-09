package defpackage;

/* loaded from: classes.dex */
public final class t83 extends h23 implements ls0 {
    public byte h;
    public final /* synthetic */ v83 i;
    public final /* synthetic */ f52 j;
    public final /* synthetic */ u83 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t83(v83 v83Var, f52 f52Var, u83 u83Var, q40 q40Var) {
        super(1, q40Var);
        this.i = v83Var;
        this.j = f52Var;
        this.k = u83Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        f52 f52Var = this.j;
        u83 u83Var = this.k;
        return new t83(this.i, f52Var, u83Var, (q40) obj).s(dc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0043, code lost:
    
        if (defpackage.iu1.F(new defpackage.c83(1500, r8), r9) == r7) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0051  */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r9) {
        /*
            r8 = this;
            byte r0 = r8.h
            r1 = 0
            f52 r2 = defpackage.f52.f
            r3 = 2
            r4 = 1
            f52 r5 = r8.j
            v83 r6 = r8.i
            if (r0 == 0) goto L1b
            if (r0 == r4) goto L17
            if (r0 == r3) goto L17
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r8)
            return r1
        L17:
            defpackage.bv1.R(r9)     // Catch: java.lang.Throwable -> L4e
            goto L46
        L1b:
            defpackage.bv1.R(r9)
            f52 r9 = defpackage.f52.e     // Catch: java.lang.Throwable -> L4e
            u83 r0 = r8.k
            w50 r7 = defpackage.w50.d
            if (r5 != r9) goto L2f
            r8.h = r4     // Catch: java.lang.Throwable -> L4e
            java.lang.Object r8 = r0.h(r8)     // Catch: java.lang.Throwable -> L4e
            if (r8 != r7) goto L46
            goto L45
        L2f:
            zf r9 = new zf     // Catch: java.lang.Throwable -> L4e
            r4 = 16
            r9.<init>(r0, r1, r4)     // Catch: java.lang.Throwable -> L4e
            r8.h = r3     // Catch: java.lang.Throwable -> L4e
            c83 r0 = new c83     // Catch: java.lang.Throwable -> L4e
            r3 = 1500(0x5dc, double:7.41E-321)
            r0.<init>(r3, r8)     // Catch: java.lang.Throwable -> L4e
            java.lang.Object r8 = defpackage.iu1.F(r0, r9)     // Catch: java.lang.Throwable -> L4e
            if (r8 != r7) goto L46
        L45:
            return r7
        L46:
            if (r5 == r2) goto L4b
            r6.a()
        L4b:
            dc3 r8 = defpackage.dc3.a
            return r8
        L4e:
            r8 = move-exception
            if (r5 == r2) goto L54
            r6.a()
        L54:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t83.s(java.lang.Object):java.lang.Object");
    }
}
