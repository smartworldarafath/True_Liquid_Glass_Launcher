package defpackage;

/* loaded from: classes.dex */
public final class i03 extends h23 implements qs0 {
    public byte h;
    public /* synthetic */ wo0 i;
    public /* synthetic */ int j;
    public final /* synthetic */ j03 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i03(j03 j03Var, q40 q40Var) {
        super(3, q40Var);
        this.k = j03Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        int intValue = ((Number) obj2).intValue();
        i03 i03Var = new i03(this.k, (q40) obj3);
        i03Var.i = (wo0) obj;
        i03Var.j = intValue;
        return i03Var.s(dc3.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0077, code lost:
    
        if (r0.j(defpackage.rv2.f, r8) == r7) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006b, code lost:
    
        if (defpackage.sh.o(Long.MAX_VALUE, r8) != r7) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        if (r0.j(defpackage.rv2.e, r8) != r7) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0043, code lost:
    
        if (r0.j(defpackage.rv2.d, r8) == r7) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0050, code lost:
    
        if (defpackage.sh.o(0, r8) != r7) goto L22;
     */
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
            r2 = 5
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            w50 r7 = defpackage.w50.d
            if (r0 == 0) goto L32
            if (r0 == r6) goto L2e
            if (r0 == r5) goto L28
            if (r0 == r4) goto L22
            if (r0 == r3) goto L1c
            if (r0 == r2) goto L2e
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r8)
            return r1
        L1c:
            wo0 r0 = r8.i
            defpackage.bv1.R(r9)
            goto L6d
        L22:
            wo0 r0 = r8.i
            defpackage.bv1.R(r9)
            goto L5e
        L28:
            wo0 r0 = r8.i
            defpackage.bv1.R(r9)
            goto L52
        L2e:
            defpackage.bv1.R(r9)
            goto L7a
        L32:
            defpackage.bv1.R(r9)
            wo0 r0 = r8.i
            int r9 = r8.j
            if (r9 <= 0) goto L46
            r8.h = r6
            rv2 r9 = defpackage.rv2.d
            java.lang.Object r8 = r0.j(r9, r8)
            if (r8 != r7) goto L7a
            goto L79
        L46:
            r8.i = r0
            r8.h = r5
            r5 = 0
            java.lang.Object r9 = defpackage.sh.o(r5, r8)
            if (r9 == r7) goto L79
        L52:
            r8.i = r0
            r8.h = r4
            rv2 r9 = defpackage.rv2.e
            java.lang.Object r9 = r0.j(r9, r8)
            if (r9 == r7) goto L79
        L5e:
            r8.i = r0
            r8.h = r3
            r3 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            java.lang.Object r9 = defpackage.sh.o(r3, r8)
            if (r9 == r7) goto L79
        L6d:
            r8.i = r1
            r8.h = r2
            rv2 r9 = defpackage.rv2.f
            java.lang.Object r8 = r0.j(r9, r8)
            if (r8 != r7) goto L7a
        L79:
            return r7
        L7a:
            dc3 r8 = defpackage.dc3.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i03.s(java.lang.Object):java.lang.Object");
    }
}
