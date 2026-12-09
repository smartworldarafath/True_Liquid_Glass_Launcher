package defpackage;

/* loaded from: classes.dex */
public final class kr2 extends h23 implements ps0 {
    public long h;
    public byte i;
    public /* synthetic */ long j;
    public final /* synthetic */ lr2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kr2(lr2 lr2Var, q40 q40Var) {
        super(2, q40Var);
        this.k = lr2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        long j = ((id3) obj).a;
        kr2 kr2Var = new kr2(this.k, (q40) obj2);
        kr2Var.j = j;
        return kr2Var.s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        kr2 kr2Var = new kr2(this.k, q40Var);
        kr2Var.j = ((id3) obj).a;
        return kr2Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x003d, code lost:
    
        if (r15 != r5) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006c  */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r15) {
        /*
            r14 = this;
            byte r0 = r14.i
            r1 = 3
            r2 = 2
            r3 = 1
            lr2 r4 = r14.k
            w50 r5 = defpackage.w50.d
            if (r0 == 0) goto L2e
            if (r0 == r3) goto L28
            if (r0 == r2) goto L20
            if (r0 != r1) goto L19
            long r0 = r14.h
            long r2 = r14.j
            defpackage.bv1.R(r15)
            goto L6e
        L19:
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r14)
            r14 = 0
            return r14
        L20:
            long r2 = r14.h
            long r6 = r14.j
            defpackage.bv1.R(r15)
            goto L54
        L28:
            long r6 = r14.j
            defpackage.bv1.R(r15)
            goto L3f
        L2e:
            defpackage.bv1.R(r15)
            long r6 = r14.j
            v62 r15 = r4.f
            r14.j = r6
            r14.i = r3
            java.lang.Object r15 = r15.c(r6, r14)
            if (r15 == r5) goto L6b
        L3f:
            id3 r15 = (defpackage.id3) r15
            long r8 = r15.a
            long r8 = defpackage.id3.d(r6, r8)
            r14.j = r6
            r14.h = r8
            r14.i = r2
            java.lang.Object r15 = r4.a(r8, r14)
            if (r15 == r5) goto L6b
            r2 = r8
        L54:
            id3 r15 = (defpackage.id3) r15
            long r11 = r15.a
            v62 r8 = r4.f
            long r9 = defpackage.id3.d(r2, r11)
            r14.j = r6
            r14.h = r11
            r14.i = r1
            r13 = r14
            java.lang.Object r15 = r8.a(r9, r11, r13)
            if (r15 != r5) goto L6c
        L6b:
            return r5
        L6c:
            r2 = r6
            r0 = r11
        L6e:
            id3 r15 = (defpackage.id3) r15
            long r14 = r15.a
            long r14 = defpackage.id3.d(r0, r14)
            long r14 = defpackage.id3.d(r2, r14)
            id3 r0 = new id3
            r0.<init>(r14)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kr2.s(java.lang.Object):java.lang.Object");
    }
}
