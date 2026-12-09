package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public abstract class s72 {
    public final lr2 a;
    public final ps0 b;
    public t80 c;
    public boolean d;
    public final h71 e = new h71((byte) 3);

    public s72(lr2 lr2Var, ps0 ps0Var, t80 t80Var) {
        this.a = lr2Var;
        this.b = ps0Var;
        this.c = t80Var;
    }

    public static void a(gi2 gi2Var) {
        List list = gi2Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((ni2) list.get(i)).a();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.ps0 r5, defpackage.r40 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.r72
            if (r0 == 0) goto L13
            r0 = r6
            r72 r0 = (defpackage.r72) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            r72 r0 = new r72
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.g
            int r1 = r0.i
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bv1.R(r6)
            goto L4d
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r4)
            return r2
        L2c:
            defpackage.bv1.R(r6)
            r4.d = r3
            c0 r6 = new c0
            r1 = 25
            r6.<init>(r4, r5, r2, r1)
            r0.i = r3
            a23 r5 = new a23
            m50 r1 = r0.e
            r1.getClass()
            r5.<init>(r0, r1)
            java.lang.Object r5 = defpackage.iu1.G(r5, r5, r6)
            w50 r6 = defpackage.w50.d
            if (r5 != r6) goto L4d
            return r6
        L4d:
            r5 = 0
            r4.d = r5
            dc3 r4 = defpackage.dc3.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s72.b(ps0, r40):java.lang.Object");
    }
}
