package defpackage;

/* loaded from: classes.dex */
public final class bj0 extends h23 implements ps0 {
    public byte h;
    public final /* synthetic */ int i;
    public final /* synthetic */ il2 j;
    public final /* synthetic */ uc k;
    public final /* synthetic */ as0 l;
    public final /* synthetic */ gh m;
    public final /* synthetic */ b52 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj0(int i, il2 il2Var, uc ucVar, as0 as0Var, gh ghVar, b52 b52Var, q40 q40Var) {
        super(2, q40Var);
        this.i = i;
        this.j = il2Var;
        this.k = ucVar;
        this.l = as0Var;
        this.m = ghVar;
        this.n = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((bj0) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new bj0(this.i, this.j, this.k, this.l, this.m, this.n, q40Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        if (defpackage.ct1.v(r0).d(r14, r13) != r5) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004d, code lost:
    
        if (r13.k.f(r13, r14) != r5) goto L21;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r14) {
        /*
            r13 = this;
            byte r0 = r13.h
            dc3 r1 = defpackage.dc3.a
            r2 = 3
            r3 = 1
            r4 = 2
            w50 r5 = defpackage.w50.d
            if (r0 == 0) goto L24
            if (r0 == r3) goto L20
            if (r0 == r4) goto L1c
            if (r0 != r2) goto L15
            defpackage.bv1.R(r14)
            return r1
        L15:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r13)
            r13 = 0
            return r13
        L1c:
            defpackage.bv1.R(r14)
            goto L67
        L20:
            defpackage.bv1.R(r14)
            goto L4f
        L24:
            defpackage.bv1.R(r14)
            int r14 = r13.i
            if (r14 <= 0) goto L9e
            il2 r14 = r13.j
            if (r14 == 0) goto L9e
            fd0 r14 = defpackage.pj0.a
            b52 r14 = r13.n
            java.lang.Object r14 = r14.getValue()
            il2 r14 = (defpackage.il2) r14
            boolean r14 = r14.f()
            if (r14 != 0) goto L9e
            java.lang.Float r14 = new java.lang.Float
            r0 = 0
            r14.<init>(r0)
            r13.h = r3
            uc r0 = r13.k
            java.lang.Object r14 = r0.f(r13, r14)
            if (r14 == r5) goto L9d
        L4f:
            jh0 r14 = new jh0
            r0 = 11
            r14.<init>(r0)
            r13.h = r4
            m50 r0 = r13.e
            r0.getClass()
            vb r0 = defpackage.ct1.v(r0)
            java.lang.Object r14 = r0.d(r14, r13)
            if (r14 == r5) goto L9d
        L67:
            as0 r14 = r13.l
            r14.b()
            java.lang.Float r7 = new java.lang.Float
            r14 = 1065353216(0x3f800000, float:1.0)
            r7.<init>(r14)
            gh r14 = r13.m
            float r14 = r14.b
            r0 = 1036831949(0x3dcccccd, float:0.1)
            r3 = 1082130432(0x40800000, float:4.0)
            float r14 = defpackage.kt1.x(r14, r0, r3)
            r0 = 1140457472(0x43fa0000, float:500.0)
            float r14 = r14 * r0
            int r14 = defpackage.xz1.x(r14)
            r0 = 0
            ji r3 = defpackage.id0.d
            ja3 r8 = defpackage.la3.Y(r14, r0, r3, r4)
            r13.h = r2
            uc r6 = r13.k
            r9 = 0
            r10 = 0
            r12 = 12
            r11 = r13
            java.lang.Object r13 = defpackage.uc.b(r6, r7, r8, r9, r10, r11, r12)
            if (r13 != r5) goto L9e
        L9d:
            return r5
        L9e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj0.s(java.lang.Object):java.lang.Object");
    }
}
