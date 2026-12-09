package defpackage;

/* loaded from: classes.dex */
public final class jj0 extends h23 implements ps0 {
    public byte h;
    public final /* synthetic */ int i;
    public final /* synthetic */ az2 j;
    public final /* synthetic */ qq2 k;
    public final /* synthetic */ b52 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jj0(int i, az2 az2Var, qq2 qq2Var, b52 b52Var, q40 q40Var) {
        super(2, q40Var);
        this.i = i;
        this.j = az2Var;
        this.k = qq2Var;
        this.l = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((jj0) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new jj0(this.i, this.j, this.k, this.l, q40Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008c A[RETURN] */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r11) {
        /*
            r10 = this;
            byte r0 = r10.h
            r1 = 2
            r2 = 1
            dc3 r3 = defpackage.dc3.a
            if (r0 == 0) goto L17
            if (r0 == r2) goto L13
            if (r0 == r1) goto L13
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r10)
            r10 = 0
            return r10
        L13:
            defpackage.bv1.R(r11)
            return r3
        L17:
            defpackage.bv1.R(r11)
            int r11 = r10.i
            if (r11 < 0) goto L8d
            fd0 r0 = defpackage.pj0.a
            b52 r0 = r10.l
            java.lang.Object r4 = r0.getValue()
            java.lang.Number r4 = (java.lang.Number) r4
            int r4 = r4.intValue()
            if (r4 == 0) goto L8d
            java.lang.Integer r4 = new java.lang.Integer
            r4.<init>(r11)
            az2 r11 = r10.j
            java.lang.Object r11 = r11.get(r4)
            g81 r11 = (defpackage.g81) r11
            if (r11 == 0) goto L8d
            qq2 r4 = r10.k
            ff2 r5 = r4.a
            int r5 = r5.g()
            java.lang.Object r6 = r0.getValue()
            java.lang.Number r6 = (java.lang.Number) r6
            int r6 = r6.intValue()
            int r6 = r6 + r5
            int r7 = r11.d
            int r5 = r5 + 12
            r8 = 0
            w50 r9 = defpackage.w50.d
            if (r7 >= r5) goto L67
            int r7 = r7 + (-12)
            if (r7 < 0) goto L5e
            r8 = r7
        L5e:
            r10.h = r2
            java.lang.Object r10 = defpackage.qq2.f(r4, r8, r10)
            if (r10 != r9) goto L8d
            goto L8c
        L67:
            int r11 = r11.e
            int r6 = r6 + (-12)
            if (r11 <= r6) goto L8d
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r11 = r11 - r0
            int r11 = r11 + 12
            ff2 r0 = r4.e
            int r0 = r0.g()
            int r11 = defpackage.kt1.y(r11, r8, r0)
            r10.h = r1
            java.lang.Object r10 = defpackage.qq2.f(r4, r11, r10)
            if (r10 != r9) goto L8d
        L8c:
            return r9
        L8d:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jj0.s(java.lang.Object):java.lang.Object");
    }
}
