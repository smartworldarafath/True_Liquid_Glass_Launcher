package defpackage;

/* loaded from: classes.dex */
public final class v62 {
    public a72 a;
    public a72 b;
    public as0 c = new ca(this, 11);
    public v50 d;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        if (r0 != r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006a, code lost:
    
        if (r0 == r1) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(long r8, long r10, defpackage.r40 r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof defpackage.t62
            if (r0 == 0) goto L14
            r0 = r12
            t62 r0 = (defpackage.t62) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.i = r1
        L12:
            r12 = r0
            goto L1a
        L14:
            t62 r0 = new t62
            r0.<init>(r7, r12)
            goto L12
        L1a:
            java.lang.Object r0 = r12.g
            int r1 = r12.i
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.bv1.R(r0)
            goto L6d
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r7)
            return r2
        L31:
            defpackage.bv1.R(r0)
            goto L54
        L35:
            defpackage.bv1.R(r0)
            a72 r0 = r7.a
            if (r0 == 0) goto L41
            a72 r0 = r0.t1()
            goto L42
        L41:
            r0 = r2
        L42:
            r5 = 0
            w50 r1 = defpackage.w50.d
            if (r0 != 0) goto L59
            a72 r7 = r7.b
            if (r7 == 0) goto L71
            r12.i = r4
            java.lang.Object r0 = r7.M0(r8, r10, r12)
            if (r0 == r1) goto L6c
        L54:
            id3 r0 = (defpackage.id3) r0
            long r5 = r0.a
            goto L71
        L59:
            a72 r7 = r7.a
            if (r7 == 0) goto L61
            a72 r2 = r7.t1()
        L61:
            r7 = r2
            if (r7 == 0) goto L71
            r12.i = r3
            java.lang.Object r0 = r7.M0(r8, r10, r12)
            if (r0 != r1) goto L6d
        L6c:
            return r1
        L6d:
            id3 r0 = (defpackage.id3) r0
            long r5 = r0.a
        L71:
            id3 r7 = new id3
            r7.<init>(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v62.a(long, long, r40):java.lang.Object");
    }

    public final long b(long j, long j2, int i) {
        a72 a72Var = this.a;
        a72 t1 = a72Var != null ? a72Var.t1() : null;
        if (t1 != null) {
            return t1.F0(j, j2, i);
        }
        return 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(long r5, defpackage.r40 r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof defpackage.u62
            if (r0 == 0) goto L13
            r0 = r7
            u62 r0 = (defpackage.u62) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            u62 r0 = new u62
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.g
            int r1 = r0.i
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bv1.R(r7)
            goto L44
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r4)
            return r2
        L2c:
            defpackage.bv1.R(r7)
            a72 r4 = r4.a
            if (r4 == 0) goto L37
            a72 r2 = r4.t1()
        L37:
            if (r2 == 0) goto L49
            r0.i = r3
            java.lang.Object r7 = r2.I0(r5, r0)
            w50 r4 = defpackage.w50.d
            if (r7 != r4) goto L44
            return r4
        L44:
            id3 r7 = (defpackage.id3) r7
            long r4 = r7.a
            goto L4b
        L49:
            r4 = 0
        L4b:
            id3 r6 = new id3
            r6.<init>(r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v62.c(long, r40):java.lang.Object");
    }

    public final long d(long j, int i) {
        a72 a72Var = this.a;
        a72 t1 = a72Var != null ? a72Var.t1() : null;
        if (t1 != null) {
            return t1.v(j, i);
        }
        return 0L;
    }

    public final v50 e() {
        v50 v50Var = (v50) this.c.b();
        if (v50Var != null) {
            return v50Var;
        }
        ji.s("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }
}
