package defpackage;

/* loaded from: classes.dex */
public final class l23 extends h23 implements ps0 {
    public byte h;
    public final /* synthetic */ long i;
    public final /* synthetic */ n23 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l23(long j, n23 n23Var, q40 q40Var) {
        super(2, q40Var);
        this.i = j;
        this.j = n23Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((l23) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new l23(this.i, this.j, q40Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        if (defpackage.sh.o(8, r10) == r7) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0034, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x002a, code lost:
    
        if (defpackage.sh.o(r3 - 8, r10) != r7) goto L12;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r11) {
        /*
            r10 = this;
            byte r0 = r10.h
            r1 = 8
            long r3 = r10.i
            r5 = 2
            r6 = 1
            w50 r7 = defpackage.w50.d
            if (r0 == 0) goto L1f
            if (r0 == r6) goto L1b
            if (r0 != r5) goto L14
            defpackage.bv1.R(r11)
            goto L35
        L14:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r10)
            r10 = 0
            return r10
        L1b:
            defpackage.bv1.R(r11)
            goto L2c
        L1f:
            defpackage.bv1.R(r11)
            long r8 = r3 - r1
            r10.h = r6
            java.lang.Object r11 = defpackage.sh.o(r8, r10)
            if (r11 == r7) goto L34
        L2c:
            r10.h = r5
            java.lang.Object r11 = defpackage.sh.o(r1, r10)
            if (r11 != r7) goto L35
        L34:
            return r7
        L35:
            n23 r10 = r10.j
            jr r10 = r10.f
            if (r10 == 0) goto L48
            ii2 r11 = new ii2
            r11.<init>(r3)
            tm2 r0 = new tm2
            r0.<init>(r11)
            r10.l(r0)
        L48:
            dc3 r10 = defpackage.dc3.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l23.s(java.lang.Object):java.lang.Object");
    }
}
