package defpackage;

/* loaded from: classes.dex */
public final class ld2 extends h23 implements ps0 {
    public byte h;
    public final /* synthetic */ uc i;
    public final /* synthetic */ long j;
    public final /* synthetic */ yy2 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ ff2 m;
    public final /* synthetic */ b52 n;
    public final /* synthetic */ int o;
    public final /* synthetic */ ml2 p;
    public final /* synthetic */ ll2 q;
    public final /* synthetic */ ls0 r;
    public final /* synthetic */ float s;
    public final /* synthetic */ float t;
    public final /* synthetic */ float u;
    public final /* synthetic */ float v;
    public final /* synthetic */ float w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld2(uc ucVar, long j, yy2 yy2Var, int i, ff2 ff2Var, b52 b52Var, int i2, ml2 ml2Var, ll2 ll2Var, ls0 ls0Var, float f, float f2, float f3, float f4, float f5, q40 q40Var) {
        super(2, q40Var);
        this.i = ucVar;
        this.j = j;
        this.k = yy2Var;
        this.l = i;
        this.m = ff2Var;
        this.n = b52Var;
        this.o = i2;
        this.p = ml2Var;
        this.q = ll2Var;
        this.r = ls0Var;
        this.s = f;
        this.t = f2;
        this.u = f3;
        this.v = f4;
        this.w = f5;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((ld2) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new ld2(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, q40Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0089, code lost:
    
        if (defpackage.uc.b(r1, r1, r2, null, null, r18, 12) == r7) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x008b, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        if (r1.f(r18, r0) != r7) goto L12;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r19) {
        /*
            r18 = this;
            r5 = r18
            byte r0 = r5.h
            uc r1 = r5.i
            r2 = 0
            r3 = 2
            r4 = 1
            w50 r7 = defpackage.w50.d
            if (r0 == 0) goto L20
            if (r0 == r4) goto L1c
            if (r0 != r3) goto L16
            defpackage.bv1.R(r19)
            goto L8c
        L16:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r0)
            return r2
        L1c:
            defpackage.bv1.R(r19)
            goto L32
        L20:
            defpackage.bv1.R(r19)
            l82 r0 = new l82
            long r8 = r5.j
            r0.<init>(r8)
            r5.h = r4
            java.lang.Object r0 = r1.f(r5, r0)
            if (r0 == r7) goto L8b
        L32:
            j60 r0 = defpackage.md2.a
            ff2 r0 = r5.m
            r4 = -1
            r0.h(r4)
            l82 r0 = new l82
            r8 = 0
            r0.<init>(r8)
            b52 r4 = r5.n
            r4.setValue(r0)
            java.lang.Integer r0 = new java.lang.Integer
            int r4 = r5.l
            r0.<init>(r4)
            yy2 r4 = r5.k
            int r0 = r4.indexOf(r0)
            if (r0 >= 0) goto L56
            r0 = 0
        L56:
            r17 = r0
            int r8 = r5.o
            ml2 r9 = r5.p
            ll2 r10 = r5.q
            ls0 r11 = r5.r
            float r12 = r5.s
            float r13 = r5.t
            float r14 = r5.u
            float r15 = r5.v
            float r0 = r5.w
            r16 = r0
            long r8 = defpackage.md2.k(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            r0 = r1
            l82 r1 = new l82
            r1.<init>(r8)
            r4 = 1137836032(0x43d20000, float:420.0)
            r6 = 4
            r8 = 1061158912(0x3f400000, float:0.75)
            a03 r2 = defpackage.la3.W(r8, r4, r2, r6)
            r5.h = r3
            r3 = 0
            r4 = 0
            r6 = 12
            java.lang.Object r0 = defpackage.uc.b(r0, r1, r2, r3, r4, r5, r6)
            if (r0 != r7) goto L8c
        L8b:
            return r7
        L8c:
            dc3 r0 = defpackage.dc3.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ld2.s(java.lang.Object):java.lang.Object");
    }
}
