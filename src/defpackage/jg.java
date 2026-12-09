package defpackage;

/* loaded from: classes.dex */
public final class jg extends h23 implements ps0 {
    public ll2 h;
    public ll2 i;
    public f03 j;
    public byte k;
    public /* synthetic */ Object l;
    public final /* synthetic */ float m;
    public final /* synthetic */ ef2 n;
    public final /* synthetic */ uc o;
    public final /* synthetic */ nn1 p;
    public final /* synthetic */ float q;
    public final /* synthetic */ ef2 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jg(float f, float f2, uc ucVar, q40 q40Var, nn1 nn1Var, ef2 ef2Var, ef2 ef2Var2) {
        super(2, q40Var);
        this.m = f;
        this.n = ef2Var;
        this.o = ucVar;
        this.p = nn1Var;
        this.q = f2;
        this.r = ef2Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((jg) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        jg jgVar = new jg(this.m, this.q, this.o, q40Var, this.p, this.n, this.r);
        jgVar.l = obj;
        return jgVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x00ad, code lost:
    
        if (r1.w(r16) == r8) goto L15;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r17) {
        /*
            r16 = this;
            r0 = r16
            java.lang.Object r1 = r0.l
            v50 r1 = (defpackage.v50) r1
            byte r2 = r0.k
            ef2 r3 = r0.n
            r4 = 2
            r5 = 1
            r6 = 0
            r7 = 0
            w50 r8 = defpackage.w50.d
            if (r2 == 0) goto L2b
            if (r2 == r5) goto L21
            if (r2 != r4) goto L1b
            defpackage.bv1.R(r17)
            goto Lb0
        L1b:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r0)
            return r7
        L21:
            f03 r1 = r0.j
            ll2 r2 = r0.i
            ll2 r5 = r0.h
            defpackage.bv1.R(r17)
            goto L8b
        L2b:
            defpackage.bv1.R(r17)
            ll2 r10 = new ll2
            r10.<init>()
            float r2 = r0.m
            r10.d = r2
            ll2 r14 = new ll2
            r14.<init>()
            r14.d = r2
            cg r9 = new cg
            ef2 r13 = r0.n
            r11 = r14
            r14 = 0
            r12 = r10
            r10 = r2
            r9.<init>(r10, r11, r12, r13, r14)
            r10 = r12
            r2 = 3
            f03 r1 = defpackage.he.J(r1, r7, r9, r2)
            of r2 = new of
            uc r9 = r0.o
            r2.<init>(r9, r5)
            e2 r2 = defpackage.zt2.i0(r2)
            hg r9 = new hg
            nn1 r12 = r0.p
            r13 = 0
            r9.<init>(r12, r7, r13)
            h71 r12 = new h71
            r13 = 8
            r12.<init>(r2, r9, r13)
            ig r9 = new ig
            ef2 r13 = r0.r
            ef2 r15 = r0.n
            r14 = r11
            float r11 = r0.m
            r2 = r12
            float r12 = r0.q
            r9.<init>(r10, r11, r12, r13, r14, r15)
            r11 = r14
            r0.l = r7
            r0.h = r10
            r0.i = r11
            r0.j = r1
            r0.k = r5
            java.lang.Object r2 = r2.b(r9, r0)
            if (r2 == r8) goto Laf
            r5 = r10
            r2 = r11
        L8b:
            r5.d = r6
            a03 r9 = defpackage.ah.a
            ef2 r9 = r0.r
            r9.h(r6)
            float r5 = r5.d
            float r2 = r2.d
            float r2 = java.lang.Math.max(r5, r2)
            r3.h(r2)
            r0.l = r7
            r0.h = r7
            r0.i = r7
            r0.j = r7
            r0.k = r4
            java.lang.Object r0 = r1.w(r0)
            if (r0 != r8) goto Lb0
        Laf:
            return r8
        Lb0:
            a03 r0 = defpackage.ah.a
            r3.h(r6)
            dc3 r0 = defpackage.dc3.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jg.s(java.lang.Object):java.lang.Object");
    }
}
