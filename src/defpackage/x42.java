package defpackage;

/* loaded from: classes.dex */
public final class x42 extends sm2 implements ps0 {
    public tt0 e;
    public y42 f;
    public long[] g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public boolean m;
    public /* synthetic */ q40 n;
    public final /* synthetic */ y42 o;
    public final /* synthetic */ tt0 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x42(y42 y42Var, tt0 tt0Var, q40 q40Var) {
        super(q40Var);
        this.o = y42Var;
        this.p = tt0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((x42) q((q40) obj2, (pt2) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        x42 x42Var = new x42(this.o, this.p, q40Var);
        x42Var.n = (q40) obj;
        return x42Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0066  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x004f -> B:14:0x009f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0051 -> B:6:0x0064). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x006d -> B:5:0x0094). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r21) {
        /*
            r20 = this;
            r0 = r20
            boolean r1 = r0.m
            r2 = 0
            r3 = 8
            r4 = 1
            if (r1 == 0) goto L2c
            if (r1 != r4) goto L25
            int r1 = r0.k
            int r5 = r0.j
            long r6 = r0.l
            int r8 = r0.i
            int r9 = r0.h
            long[] r10 = r0.g
            y42 r11 = r0.f
            tt0 r12 = r0.e
            q40 r13 = r0.n
            pt2 r13 = (defpackage.pt2) r13
            defpackage.bv1.R(r21)
            goto L94
        L25:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r0)
            r0 = 0
            return r0
        L2c:
            defpackage.bv1.R(r21)
            q40 r1 = r0.n
            pt2 r1 = (defpackage.pt2) r1
            y42 r5 = r0.o
            w42 r6 = r5.e
            long[] r6 = r6.a
            int r7 = r6.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto La4
            tt0 r8 = r0.p
            r9 = r2
        L41:
            r10 = r6[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L9f
            int r12 = r9 - r7
            int r12 = ~r12
            int r12 = r12 >>> 31
            int r12 = 8 - r12
            r13 = r1
            r1 = r2
            r18 = r10
            r11 = r5
            r10 = r6
            r5 = r12
            r12 = r8
            r8 = r9
            r9 = r7
            r6 = r18
        L64:
            if (r1 >= r5) goto L97
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r6
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L94
            int r2 = r8 << 3
            int r2 = r2 + r1
            r12.e = r2
            w42 r3 = r11.e
            java.lang.Object[] r3 = r3.b
            r2 = r3[r2]
            r0.n = r13
            r0.e = r12
            r0.f = r11
            r0.g = r10
            r0.h = r9
            r0.i = r8
            r0.l = r6
            r0.j = r5
            r0.k = r1
            r0.m = r4
            r13.b(r0, r2)
            w50 r0 = defpackage.w50.d
            return r0
        L94:
            long r6 = r6 >> r3
            int r1 = r1 + r4
            goto L64
        L97:
            if (r5 != r3) goto La4
            r7 = r9
            r6 = r10
            r5 = r11
            r1 = r13
            r9 = r8
            r8 = r12
        L9f:
            if (r9 == r7) goto La4
            int r9 = r9 + 1
            goto L41
        La4:
            dc3 r0 = defpackage.dc3.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x42.s(java.lang.Object):java.lang.Object");
    }
}
