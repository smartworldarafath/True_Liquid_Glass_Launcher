package defpackage;

/* loaded from: classes.dex */
public final class bg extends h23 implements ps0 {
    public byte h;
    public /* synthetic */ Object i;
    public final /* synthetic */ nn1 j;
    public final /* synthetic */ uc k;
    public final /* synthetic */ float l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg(nn1 nn1Var, uc ucVar, float f, q40 q40Var) {
        super(2, q40Var);
        this.j = nn1Var;
        this.k = ucVar;
        this.l = f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0089, code lost:
    
        if (r10.f(r6, r4) == r9) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object u(defpackage.uc r10, float r11, defpackage.r40 r12) {
        /*
            boolean r0 = r12 instanceof defpackage.ag
            if (r0 == 0) goto L14
            r0 = r12
            ag r0 = (defpackage.ag) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.k = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            ag r0 = new ag
            r0.<init>(r12)
            goto L12
        L1a:
            java.lang.Object r12 = r6.j
            int r0 = r6.k
            dc3 r8 = defpackage.dc3.a
            r1 = 0
            r2 = 3
            r3 = 2
            r4 = 1
            w50 r9 = defpackage.w50.d
            if (r0 == 0) goto L45
            if (r0 == r4) goto L41
            if (r0 == r3) goto L34
            if (r0 == r2) goto L41
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r10)
            return r1
        L34:
            float r10 = r6.i
            float r11 = r6.h
            uc r0 = r6.g
            defpackage.bv1.R(r12)
            r12 = r10
            r10 = r0
        L3f:
            r0 = r2
            goto L8c
        L41:
            defpackage.bv1.R(r12)
            return r8
        L45:
            defpackage.bv1.R(r12)
            java.lang.Object r12 = r10.e()
            java.lang.Number r12 = (java.lang.Number) r12
            float r12 = r12.floatValue()
            float r0 = r11 - r12
            float r5 = java.lang.Math.abs(r0)
            r7 = 1034147594(0x3da3d70a, float:0.08)
            int r5 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r5 >= 0) goto L73
            java.lang.Float r0 = new java.lang.Float
            r0.<init>(r11)
            r6.g = r1
            r6.h = r11
            r6.i = r12
            r6.k = r4
            java.lang.Object r10 = r10.f(r6, r0)
            if (r10 != r9) goto La7
            goto La6
        L73:
            r4 = 1055286886(0x3ee66666, float:0.45)
            float r0 = r0 * r4
            float r0 = r0 + r12
            java.lang.Float r4 = new java.lang.Float
            r4.<init>(r0)
            r6.g = r10
            r6.h = r11
            r6.i = r12
            r6.k = r3
            java.lang.Object r0 = r10.f(r6, r4)
            if (r0 != r9) goto L3f
            goto La6
        L8c:
            java.lang.Float r2 = new java.lang.Float
            r2.<init>(r11)
            a03 r3 = defpackage.ah.a
            r6.g = r1
            r6.h = r11
            r6.i = r12
            r6.k = r0
            r4 = 0
            r5 = 0
            r7 = 12
            r1 = r10
            java.lang.Object r10 = defpackage.uc.b(r1, r2, r3, r4, r5, r6, r7)
            if (r10 != r9) goto La7
        La6:
            return r9
        La7:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bg.u(uc, float, r40):java.lang.Object");
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((bg) q((q40) obj2, (ia3) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        bg bgVar = new bg(this.j, this.k, this.l, q40Var);
        bgVar.i = obj;
        return bgVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
    
        if (u(r10, r0, r13) == r12) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00d1, code lost:
    
        return r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00cf, code lost:
    
        if (defpackage.uc.b(r13.k, r1, r0, r6, null, r13, 8) == r12) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0069, code lost:
    
        if (u(r10, r0, r13) == r12) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008e  */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.Object r0 = r13.i
            ia3 r0 = (defpackage.ia3) r0
            byte r1 = r13.h
            r2 = 3
            r3 = 2
            r4 = 0
            r6 = 1
            if (r1 == 0) goto L1d
            if (r1 == r6) goto L18
            if (r1 == r3) goto L18
            if (r1 == r2) goto L18
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r0)
            return r4
        L18:
            defpackage.bv1.R(r14)
            goto Ld2
        L1d:
            defpackage.bv1.R(r14)
            java.lang.Object r1 = r0.d
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            java.lang.Object r7 = r0.e
            java.lang.Number r7 = (java.lang.Number) r7
            float r7 = r7.floatValue()
            java.lang.Object r0 = r0.f
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            r8 = 1056964608(0x3f000000, float:0.5)
            r9 = 1065353216(0x3f800000, float:1.0)
            uc r10 = r13.k
            r11 = 0
            w50 r12 = defpackage.w50.d
            if (r1 != 0) goto L57
            int r0 = (r7 > r11 ? 1 : (r7 == r11 ? 0 : -1))
            if (r0 <= 0) goto L6d
            float r0 = defpackage.kt1.x(r7, r11, r9)
            r13.i = r4
            r13.h = r6
            java.lang.Object r0 = u(r10, r0, r13)
            if (r0 != r12) goto Ld2
            goto Ld1
        L57:
            int r7 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r7 <= 0) goto L6d
            float r1 = r13.l
            float r0 = defpackage.ah.c(r1, r0)
            r13.i = r4
            r13.h = r3
            java.lang.Object r0 = u(r10, r0, r13)
            if (r0 != r12) goto Ld2
            goto Ld1
        L6d:
            nn1 r0 = r13.j
            ef2 r3 = r0.D2
            float r3 = r3.g()
            ka3 r7 = r10.a
            ls0 r7 = r7.b
            be r10 = r10.c
            ge r10 = r10.f
            java.lang.Object r7 = r7.h(r10)
            java.lang.Number r7 = (java.lang.Number) r7
            float r7 = r7.floatValue()
            if (r1 == 0) goto L8e
            float r3 = java.lang.Math.max(r7, r3)
            goto L97
        L8e:
            int r10 = (r3 > r11 ? 1 : (r3 == r11 ? 0 : -1))
            if (r10 <= 0) goto L93
            r3 = r11
        L93:
            float r3 = java.lang.Math.min(r7, r3)
        L97:
            ef2 r0 = r0.D2
            r0.h(r11)
            r0 = 0
            if (r1 == 0) goto La4
            int r7 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r7 <= 0) goto Laa
            goto Lab
        La4:
            r7 = -1090519040(0xffffffffbf000000, float:-0.5)
            int r7 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r7 < 0) goto Lab
        Laa:
            r6 = r0
        Lab:
            if (r1 != 0) goto Lae
            r9 = r11
        Lae:
            java.lang.Float r1 = new java.lang.Float
            r1.<init>(r9)
            if (r6 == 0) goto Lb8
            a03 r0 = defpackage.ah.c
            goto Lba
        Lb8:
            a03 r0 = defpackage.ah.b
        Lba:
            java.lang.Float r6 = new java.lang.Float
            r6.<init>(r3)
            r13.i = r4
            r13.h = r2
            r2 = r0
            uc r0 = r13.k
            r4 = 0
            r3 = r6
            r6 = 8
            r5 = r13
            java.lang.Object r0 = defpackage.uc.b(r0, r1, r2, r3, r4, r5, r6)
            if (r0 != r12) goto Ld2
        Ld1:
            return r12
        Ld2:
            dc3 r0 = defpackage.dc3.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bg.s(java.lang.Object):java.lang.Object");
    }
}
