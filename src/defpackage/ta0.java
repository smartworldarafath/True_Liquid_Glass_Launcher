package defpackage;

/* loaded from: classes.dex */
public final class ta0 extends h12 implements y93, bo1 {
    public ta0 r;
    public ta0 s;
    public long t;

    @Override // defpackage.y93
    public final Object B() {
        return y2.A;
    }

    @Override // defpackage.bo1, defpackage.k02
    public final void d(long j) {
        this.t = j;
    }

    @Override // defpackage.h12
    public final void l1() {
        this.s = null;
        this.r = null;
    }

    public final boolean s1() {
        ta0 ta0Var = this.r;
        if (ta0Var != null) {
            return ta0Var.s1();
        }
        ta0 ta0Var2 = this.s;
        if (ta0Var2 != null) {
            return ta0Var2.s1();
        }
        return false;
    }

    public final void t1() {
        ta0 ta0Var = this.s;
        if (ta0Var != null) {
            ta0Var.t1();
            return;
        }
        ta0 ta0Var2 = this.r;
        if (ta0Var2 != null) {
            ta0Var2.t1();
        }
    }

    public final void u1() {
        ta0 ta0Var = this.s;
        if (ta0Var != null) {
            ta0Var.u1();
        }
        ta0 ta0Var2 = this.r;
        if (ta0Var2 != null) {
            ta0Var2.u1();
        }
        this.r = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v1(defpackage.e2 r5) {
        /*
            r4 = this;
            ta0 r0 = r4.r
            if (r0 == 0) goto L11
            long r1 = defpackage.tr.H(r5)
            boolean r1 = defpackage.bj.C(r0, r1)
            r2 = 1
            if (r1 != r2) goto L11
            r1 = r0
            goto L2e
        L11:
            h12 r1 = r4.d
            boolean r1 = r1.q
            if (r1 != 0) goto L19
            r1 = 0
            goto L2c
        L19:
            ol2 r1 = new ol2
            r2 = 0
            r1.<init>(r2)
            dc r2 = new dc
            r3 = 3
            r2.<init>(r1, r4, r5, r3)
            defpackage.qz1.e0(r4, r2)
            java.lang.Object r1 = r1.e
            y93 r1 = (defpackage.y93) r1
        L2c:
            ta0 r1 = (defpackage.ta0) r1
        L2e:
            if (r1 == 0) goto L40
            if (r0 != 0) goto L50
            r1.t1()
            r1.v1(r5)
            ta0 r5 = r4.s
            if (r5 == 0) goto L71
            r5.u1()
            goto L71
        L40:
            if (r0 == 0) goto L50
            ta0 r2 = r4.s
            if (r2 == 0) goto L4c
            r2.t1()
            r2.v1(r5)
        L4c:
            r0.u1()
            goto L71
        L50:
            boolean r2 = defpackage.c91.g(r1, r0)
            if (r2 != 0) goto L64
            if (r1 == 0) goto L5e
            r1.t1()
            r1.v1(r5)
        L5e:
            if (r0 == 0) goto L71
            r0.u1()
            goto L71
        L64:
            if (r1 == 0) goto L6a
            r1.v1(r5)
            goto L71
        L6a:
            ta0 r0 = r4.s
            if (r0 == 0) goto L71
            r0.v1(r5)
        L71:
            r4.r = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ta0.v1(e2):void");
    }

    public final void w1() {
        ta0 ta0Var = this.s;
        if (ta0Var != null) {
            ta0Var.w1();
            return;
        }
        ta0 ta0Var2 = this.r;
        if (ta0Var2 != null) {
            ta0Var2.w1();
        }
    }
}
