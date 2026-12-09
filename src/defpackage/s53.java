package defpackage;

/* loaded from: classes.dex */
public final class s53 extends h23 implements ls0 {
    public byte h;
    public final /* synthetic */ y53 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s53(y53 y53Var, q40 q40Var) {
        super(1, q40Var);
        this.i = y53Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        return new s53(this.i, (q40) obj).s(dc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0063, code lost:
    
        if (r13 == r6) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0065, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0028, code lost:
    
        if (r5.t(r13) != r6) goto L12;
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
            dc3 r2 = defpackage.dc3.a
            r3 = 2
            r4 = 1
            y53 r5 = r13.i
            w50 r6 = defpackage.w50.d
            if (r0 == 0) goto L1f
            if (r0 == r4) goto L1b
            if (r0 != r3) goto L15
            defpackage.bv1.R(r14)
            goto L66
        L15:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r13)
            return r1
        L1b:
            defpackage.bv1.R(r14)
            goto L2a
        L1f:
            defpackage.bv1.R(r14)
            r13.h = r4
            java.lang.Object r14 = r5.t(r13)
            if (r14 == r6) goto L65
        L2a:
            re2 r14 = r5.f()
            if (r14 == 0) goto L66
            java.lang.Object r0 = r14.d
            r9 = r0
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r14 = r14.e
            e73 r14 = (defpackage.e73) r14
            long r10 = r14.a
            wh2 r8 = r5.i
            if (r8 == 0) goto L66
            r13.h = r3
            int r14 = r9.length()
            if (r14 == 0) goto L4d
            boolean r14 = defpackage.e73.c(r10)
            if (r14 == 0) goto L4f
        L4d:
            r13 = r2
            goto L60
        L4f:
            uh2 r7 = new uh2
            r12 = 0
            r7.<init>(r8, r9, r10, r12)
            m50 r14 = r8.a
            tb0 r0 = new tb0
            r0.<init>(r8, r7, r1)
            java.lang.Object r13 = defpackage.he.W(r14, r0, r13)
        L60:
            if (r13 == r6) goto L63
            r13 = r2
        L63:
            if (r13 != r6) goto L66
        L65:
            return r6
        L66:
            r5.A = r4
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s53.s(java.lang.Object):java.lang.Object");
    }
}
