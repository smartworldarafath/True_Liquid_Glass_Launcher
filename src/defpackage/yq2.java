package defpackage;

/* loaded from: classes.dex */
public final class yq2 implements s62 {
    public final lr2 d;
    public boolean e;

    public yq2(lr2 lr2Var, boolean z) {
        this.d = lr2Var;
        this.e = z;
    }

    @Override // defpackage.s62
    public final long F0(long j, long j2, int i) {
        if (!this.e) {
            return 0L;
        }
        lr2 lr2Var = this.d;
        if (lr2Var.a.b()) {
            return 0L;
        }
        return lr2Var.h(lr2Var.d(lr2Var.a.d(lr2Var.d(lr2Var.g(j2)))));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.s62
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object M0(long r4, long r6, defpackage.q40 r8) {
        /*
            r3 = this;
            boolean r4 = r8 instanceof defpackage.xq2
            if (r4 == 0) goto L13
            r4 = r8
            xq2 r4 = (defpackage.xq2) r4
            int r5 = r4.j
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r1 = r5 & r0
            if (r1 == 0) goto L13
            int r5 = r5 - r0
            r4.j = r5
            goto L1a
        L13:
            xq2 r4 = new xq2
            r40 r8 = (defpackage.r40) r8
            r4.<init>(r3, r8)
        L1a:
            java.lang.Object r5 = r4.h
            int r8 = r4.j
            r0 = 1
            if (r8 == 0) goto L30
            if (r8 != r0) goto L29
            long r6 = r4.g
            defpackage.bv1.R(r5)
            goto L4c
        L29:
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r3)
            r3 = 0
            return r3
        L30:
            defpackage.bv1.R(r5)
            boolean r5 = r3.e
            r1 = 0
            if (r5 == 0) goto L54
            lr2 r3 = r3.d
            boolean r5 = r3.i
            if (r5 != 0) goto L50
            r4.g = r6
            r4.j = r0
            java.lang.Object r5 = r3.a(r6, r4)
            w50 r3 = defpackage.w50.d
            if (r5 != r3) goto L4c
            return r3
        L4c:
            id3 r5 = (defpackage.id3) r5
            long r1 = r5.a
        L50:
            long r1 = defpackage.id3.d(r6, r1)
        L54:
            id3 r3 = new id3
            r3.<init>(r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yq2.M0(long, long, q40):java.lang.Object");
    }
}
