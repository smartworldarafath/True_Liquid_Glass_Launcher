package defpackage;

/* loaded from: classes.dex */
public final class q41 extends h12 implements qi2 {
    public g42 r;
    public k41 s;

    @Override // defpackage.qi2
    public final void O0() {
        u1();
    }

    @Override // defpackage.qi2
    public final void f0(gi2 gi2Var, hi2 hi2Var, long j) {
        if (hi2Var == hi2.e) {
            byte b = gi2Var.f;
            q40 q40Var = null;
            if (b == 4) {
                he.J(g1(), null, new p41(this, q40Var, (byte) 0), 3);
            } else if (b == 5) {
                he.J(g1(), null, new p41(this, q40Var, (byte) 1), 3);
            }
        }
    }

    @Override // defpackage.h12
    public final void l1() {
        u1();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s1(defpackage.r40 r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.n41
            if (r0 == 0) goto L13
            r0 = r5
            n41 r0 = (defpackage.n41) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            n41 r0 = new n41
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.h
            int r1 = r0.j
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            k41 r0 = r0.g
            defpackage.bv1.R(r5)
            goto L4a
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bv1.R(r5)
            k41 r5 = r4.s
            if (r5 != 0) goto L4c
            k41 r5 = new k41
            r5.<init>()
            g42 r1 = r4.r
            r0.g = r5
            r0.j = r2
            java.lang.Object r0 = r1.a(r5, r0)
            w50 r1 = defpackage.w50.d
            if (r0 != r1) goto L49
            return r1
        L49:
            r0 = r5
        L4a:
            r4.s = r0
        L4c:
            dc3 r4 = defpackage.dc3.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q41.s1(r40):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object t1(defpackage.r40 r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.o41
            if (r0 == 0) goto L13
            r0 = r5
            o41 r0 = (defpackage.o41) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            o41 r0 = new o41
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.g
            int r1 = r0.i
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bv1.R(r5)
            goto L45
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r4)
            return r2
        L2c:
            defpackage.bv1.R(r5)
            k41 r5 = r4.s
            if (r5 == 0) goto L47
            l41 r1 = new l41
            r1.<init>(r5)
            g42 r5 = r4.r
            r0.i = r3
            java.lang.Object r5 = r5.a(r1, r0)
            w50 r0 = defpackage.w50.d
            if (r5 != r0) goto L45
            return r0
        L45:
            r4.s = r2
        L47:
            dc3 r4 = defpackage.dc3.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q41.t1(r40):java.lang.Object");
    }

    public final void u1() {
        k41 k41Var = this.s;
        if (k41Var != null) {
            this.r.b(new l41(k41Var));
            this.s = null;
        }
    }
}
