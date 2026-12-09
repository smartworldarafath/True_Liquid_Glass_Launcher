package defpackage;

/* loaded from: classes.dex */
public final class f32 extends h23 implements ps0 {
    public kl2 h;
    public kl2 i;
    public int j;
    public byte k;
    public /* synthetic */ Object l;
    public final /* synthetic */ ll2 m;
    public final /* synthetic */ ol2 n;
    public final /* synthetic */ ol2 o;
    public final /* synthetic */ float p;
    public final /* synthetic */ h32 q;
    public final /* synthetic */ float r;
    public final /* synthetic */ lr2 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f32(ll2 ll2Var, ol2 ol2Var, ol2 ol2Var2, float f, h32 h32Var, float f2, lr2 lr2Var, q40 q40Var) {
        super(2, q40Var);
        this.m = ll2Var;
        this.n = ol2Var;
        this.o = ol2Var2;
        this.p = f;
        this.q = h32Var;
        this.r = f2;
        this.s = lr2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((f32) q((q40) obj2, (jr2) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        f32 f32Var = new f32(this.m, this.n, this.o, this.p, this.q, this.r, this.s, q40Var);
        f32Var.l = obj;
        return f32Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c2, code lost:
    
        r5 = r4;
        r4 = r2;
        r2 = r1;
        r1 = r7;
        r3 = java.lang.Math.signum(r3) * r6;
        r15.c(r14, r3);
        r6 = (defpackage.be) r5.e;
        r3 = defpackage.dj3.l(r6, ((java.lang.Number) r6.e.getValue()).floatValue() + r3, 0.0f, 30);
        r5.e = r3;
        r3 = defpackage.xz1.x(java.lang.Math.abs(r4.d - ((java.lang.Number) r3.e.getValue()).floatValue()) / r1.r);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0104, code lost:
    
        if (r3 <= 100) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0106, code lost:
    
        r15 = 100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0109, code lost:
    
        r3 = (defpackage.be) r5.e;
        r6 = r4.d;
        r2 = r1.q;
        r6 = r13;
        r21 = r5;
        r18 = new defpackage.d9(r2, r2, r4, r1.s, r6, 6);
        r7 = r2;
        r22 = r4;
        r1.l = r14;
        r1.h = r6;
        r1.i = null;
        r1.j = r15;
        r1.k = 2;
        r2.getClass();
        r2 = new defpackage.ll2();
        r2.d = ((java.lang.Number) r3.e.getValue()).floatValue();
        r17 = r14;
        r9 = r15;
        r0 = defpackage.kt1.j(r3, new java.lang.Float(r6), defpackage.la3.Y(r15, 0, defpackage.id0.d, 2), true, new defpackage.rc(r2, r2, r17, r18, 11), r1);
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x016c, code lost:
    
        if (r0 == r12) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x016e, code lost:
    
        r0 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0170, code lost:
    
        if (r0 == r12) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0172, code lost:
    
        r13 = r6;
        r0 = r9;
        r14 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0108, code lost:
    
        r15 = r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01b2 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x019a -> B:7:0x019b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x01a8 -> B:9:0x0069). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f32.s(java.lang.Object):java.lang.Object");
    }
}
