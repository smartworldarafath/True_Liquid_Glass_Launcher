package defpackage;

/* loaded from: classes.dex */
public final class yx2 extends h23 implements ps0 {
    public ll2 h;
    public byte i;
    public final /* synthetic */ by2 j;
    public final /* synthetic */ float k;
    public final /* synthetic */ ls0 l;
    public final /* synthetic */ hr2 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx2(by2 by2Var, float f, ls0 ls0Var, hr2 hr2Var, q40 q40Var) {
        super(2, q40Var);
        this.j = by2Var;
        this.k = f;
        this.l = ls0Var;
        this.m = hr2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((yx2) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new yx2(this.j, this.k, this.l, this.m, q40Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x006c, code lost:
    
        if (r1 != r11) goto L16;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r14) {
        /*
            r13 = this;
            by2 r0 = r13.j
            ey2 r6 = r0.a
            byte r1 = r13.i
            r7 = 0
            r8 = 2
            r9 = 1
            ls0 r10 = r13.l
            w50 r11 = defpackage.w50.d
            if (r1 == 0) goto L25
            if (r1 == r9) goto L1d
            if (r1 != r8) goto L17
            defpackage.bv1.R(r14)
            return r14
        L17:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r0)
            return r7
        L1d:
            ll2 r1 = r13.h
            defpackage.bv1.R(r14)
            r12 = r1
            r1 = r14
            goto L6e
        L25:
            defpackage.bv1.R(r14)
            v60 r1 = r0.b
            float r2 = r13.k
            float r1 = defpackage.he.o(r1, r2)
            float r1 = r6.a(r2, r1)
            boolean r3 = java.lang.Float.isNaN(r1)
            if (r3 == 0) goto L3f
            java.lang.String r3 = "calculateApproachOffset returned NaN. Please use a valid value."
            defpackage.c71.c(r3)
        L3f:
            ll2 r12 = new ll2
            r12.<init>()
            float r1 = java.lang.Math.abs(r1)
            float r2 = java.lang.Math.signum(r2)
            float r2 = r2 * r1
            r12.d = r2
            java.lang.Float r1 = new java.lang.Float
            r1.<init>(r2)
            r10.h(r1)
            float r2 = r12.d
            xx2 r4 = new xx2
            r1 = 0
            r4.<init>(r12, r10, r1)
            r13.h = r12
            r13.i = r9
            hr2 r1 = r13.m
            float r3 = r13.k
            r5 = r13
            java.lang.Object r1 = r0.d(r1, r2, r3, r4, r5)
            if (r1 == r11) goto La9
        L6e:
            be r1 = (defpackage.be) r1
            java.lang.Object r2 = r1.a()
            java.lang.Number r2 = (java.lang.Number) r2
            float r2 = r2.floatValue()
            float r2 = r6.b(r2)
            boolean r3 = java.lang.Float.isNaN(r2)
            if (r3 == 0) goto L89
            java.lang.String r3 = "calculateSnapOffset returned NaN. Please use a valid value."
            defpackage.c71.c(r3)
        L89:
            r12.d = r2
            r3 = 30
            r4 = 0
            be r3 = defpackage.dj3.l(r1, r4, r4, r3)
            a03 r4 = r0.c
            xx2 r0 = new xx2
            r0.<init>(r12, r10, r9)
            r13.h = r7
            r13.i = r8
            r1 = r0
            hr2 r0 = r13.m
            r5 = r1
            r1 = r2
            r6 = r13
            java.lang.Object r0 = defpackage.zt2.m(r0, r1, r2, r3, r4, r5, r6)
            if (r0 != r11) goto Laa
        La9:
            return r11
        Laa:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yx2.s(java.lang.Object):java.lang.Object");
    }
}
