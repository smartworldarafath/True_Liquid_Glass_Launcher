package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public abstract class l33 {
    public static final dc0 a = new dc0(3, null, 2);

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0047 -> B:10:0x004a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.n23 r5, boolean r6, defpackage.hi2 r7, defpackage.q40 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.c33
            if (r0 == 0) goto L13
            r0 = r8
            c33 r0 = (defpackage.c33) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            c33 r0 = new c33
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.j
            int r1 = r0.k
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2f
            boolean r5 = r0.i
            hi2 r6 = r0.h
            n23 r7 = r0.g
            defpackage.bv1.R(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4a
        L2f:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r5)
            r5 = 0
            return r5
        L36:
            defpackage.bv1.R(r8)
        L39:
            r0.g = r5
            r0.h = r7
            r0.i = r6
            r0.k = r2
            java.lang.Object r8 = r5.b(r7, r0)
            w50 r1 = defpackage.w50.d
            if (r8 != r1) goto L4a
            return r1
        L4a:
            gi2 r8 = (defpackage.gi2) r8
            boolean r1 = e(r8, r6)
            if (r1 == 0) goto L39
            java.util.List r5 = r8.a
            r6 = 0
            java.lang.Object r5 = r5.get(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l33.a(n23, boolean, hi2, q40):java.lang.Object");
    }

    public static /* synthetic */ Object b(n23 n23Var, q40 q40Var, int i) {
        return a(n23Var, (i & 1) != 0, (i & 2) != 0 ? hi2.e : hi2.d, q40Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004c A[LOOP:0: B:11:0x004a->B:12:0x004c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x003d -> B:10:0x0040). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(defpackage.n23 r7, defpackage.r40 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.d33
            if (r0 == 0) goto L13
            r0 = r8
            d33 r0 = (defpackage.d33) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            d33 r0 = new d33
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.h
            int r1 = r0.i
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            n23 r7 = r0.g
            defpackage.bv1.R(r8)
            goto L40
        L27:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r7)
            r7 = 0
            return r7
        L2e:
            defpackage.bv1.R(r8)
        L31:
            r0.g = r7
            r0.i = r2
            hi2 r8 = defpackage.hi2.e
            java.lang.Object r8 = r7.b(r8, r0)
            w50 r1 = defpackage.w50.d
            if (r8 != r1) goto L40
            return r1
        L40:
            gi2 r8 = (defpackage.gi2) r8
            java.util.List r1 = r8.a
            int r3 = r1.size()
            r4 = 0
            r5 = r4
        L4a:
            if (r5 >= r3) goto L58
            java.lang.Object r6 = r1.get(r5)
            ni2 r6 = (defpackage.ni2) r6
            r6.a()
            int r5 = r5 + 1
            goto L4a
        L58:
            java.util.List r8 = r8.a
            int r1 = r8.size()
        L5e:
            if (r4 >= r1) goto L6d
            java.lang.Object r3 = r8.get(r4)
            ni2 r3 = (defpackage.ni2) r3
            boolean r3 = r3.d
            if (r3 != 0) goto L31
            int r4 = r4 + 1
            goto L5e
        L6d:
            dc3 r7 = defpackage.dc3.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l33.c(n23, r40):java.lang.Object");
    }

    public static Object d(ri2 ri2Var, e eVar, cx2 cx2Var, ls0 ls0Var, q40 q40Var, int i) {
        if ((i & 2) != 0) {
            eVar = null;
        }
        e eVar2 = eVar;
        qs0 qs0Var = cx2Var;
        if ((i & 4) != 0) {
            qs0Var = a;
        }
        Object x = tr.x(new h9(ri2Var, (h00) null, eVar2, qs0Var, ls0Var, (q40) null), q40Var);
        return x == w50.d ? x : dc3.a;
    }

    public static boolean e(gi2 gi2Var, boolean z) {
        List list = gi2Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ni2 ni2Var = (ni2) list.get(i);
            if (!(z ? kt1.l(ni2Var) : kt1.m(ni2Var))) {
                return false;
            }
        }
        return true;
    }

    public static f03 f(v50 v50Var, z91 z91Var, ps0 ps0Var) {
        return he.J(v50Var, null, new gl(z91Var, ps0Var, null, (byte) 4), 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01bb  */
    /* JADX WARN: Type inference failed for: r14v1, types: [q40] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v14, types: [java.lang.Object, ls0] */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.lang.Object, ls0] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v9, types: [java.lang.Object, q40, r0] */
    /* JADX WARN: Type inference failed for: r6v3, types: [ls0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object g(defpackage.n23 r20, defpackage.v50 r21, defpackage.nj2 r22, defpackage.h00 r23, defpackage.ls0 r24, defpackage.qs0 r25, defpackage.ls0 r26, defpackage.hk r27) {
        /*
            Method dump skipped, instructions count: 1016
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l33.g(n23, v50, nj2, h00, ls0, qs0, ls0, hk):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object h(defpackage.n23 r7, defpackage.hi2 r8, defpackage.r40 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.j33
            if (r0 == 0) goto L13
            r0 = r9
            j33 r0 = (defpackage.j33) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            j33 r0 = new j33
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.h
            int r1 = r0.i
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            ol2 r7 = r0.g
            defpackage.bv1.R(r9)     // Catch: defpackage.ii2 -> L5a
            goto L57
        L28:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r7)
            return r2
        L2e:
            defpackage.bv1.R(r9)
            ol2 r9 = new ol2
            r1 = 0
            r9.<init>(r1)
            pw1 r1 = defpackage.pw1.a
            r9.e = r1
            ce3 r1 = r7.g()     // Catch: defpackage.ii2 -> L5a
            long r4 = r1.c()     // Catch: defpackage.ii2 -> L5a
            vr0 r1 = new vr0     // Catch: defpackage.ii2 -> L5a
            r6 = 2
            r1.<init>(r8, r9, r2, r6)     // Catch: defpackage.ii2 -> L5a
            r0.g = r9     // Catch: defpackage.ii2 -> L5a
            r0.i = r3     // Catch: defpackage.ii2 -> L5a
            java.lang.Object r7 = r7.q(r4, r1, r0)     // Catch: defpackage.ii2 -> L5a
            w50 r8 = defpackage.w50.d
            if (r7 != r8) goto L56
            return r8
        L56:
            r7 = r9
        L57:
            java.lang.Object r7 = r7.e
            return r7
        L5a:
            rw1 r7 = defpackage.rw1.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l33.h(n23, hi2, r40):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00c5, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ab, code lost:
    
        if (r0 == r7) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00ab -> B:11:0x0031). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object i(defpackage.n23 r17, defpackage.hi2 r18, defpackage.hk r19) {
        /*
            Method dump skipped, instructions count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l33.i(n23, hi2, hk):java.lang.Object");
    }
}
