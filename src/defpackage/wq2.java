package defpackage;

/* loaded from: classes.dex */
public abstract class wq2 {
    public static final mp2 a = new mp2(21);
    public static final uq2 b = new uq2();
    public static final o90 c = new o90(1);
    public static final je2 d = new je2((byte) 1);

    public static i12 a(i12 i12Var, er2 er2Var, hb2 hb2Var, y91 y91Var, boolean z, boolean z2, q91 q91Var, g42 g42Var, int i) {
        if ((i & 32) != 0) {
            q91Var = null;
        }
        return i12Var.d(new tq2(er2Var, hb2Var, y91Var, z, z2, q91Var, (i & 64) != 0 ? null : g42Var));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(defpackage.lr2 r9, long r10, defpackage.r40 r12) {
        /*
            boolean r0 = r12 instanceof defpackage.vq2
            if (r0 == 0) goto L13
            r0 = r12
            vq2 r0 = (defpackage.vq2) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            vq2 r0 = new vq2
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.i
            int r1 = r0.j
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            ll2 r9 = r0.h
            lr2 r10 = r0.g
            defpackage.bv1.R(r12)
            r7 = r9
            r9 = r10
            goto L54
        L2b:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r9)
            r9 = 0
            return r9
        L32:
            defpackage.bv1.R(r12)
            ll2 r7 = new ll2
            r7.<init>()
            uh2 r3 = new uh2
            r8 = 0
            r4 = r9
            r5 = r10
            r3.<init>(r4, r5, r7, r8)
            r0.g = r4
            r0.h = r7
            r0.j = r2
            f52 r9 = defpackage.f52.d
            java.lang.Object r9 = r4.f(r9, r3, r0)
            w50 r10 = defpackage.w50.d
            if (r9 != r10) goto L53
            return r10
        L53:
            r9 = r4
        L54:
            float r10 = r7.d
            long r9 = r9.h(r10)
            l82 r11 = new l82
            r11.<init>(r9)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wq2.b(lr2, long, r40):java.lang.Object");
    }
}
