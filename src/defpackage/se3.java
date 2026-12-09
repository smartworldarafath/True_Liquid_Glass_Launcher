package defpackage;

/* loaded from: classes.dex */
public final class se3 extends h23 implements ps0 {
    public final /* synthetic */ b52 A;
    public final /* synthetic */ b52 B;
    public final /* synthetic */ b52 C;
    public final /* synthetic */ b52 D;
    public float[] h;
    public float[] i;
    public float[] j;
    public kl2 k;
    public boolean l;
    public final /* synthetic */ as0 m;
    public final /* synthetic */ cb2 n;
    public final /* synthetic */ as0 o;
    public final /* synthetic */ uc p;
    public final /* synthetic */ float q;
    public final /* synthetic */ ab2 r;
    public final /* synthetic */ ef2 s;
    public final /* synthetic */ ef2 t;
    public final /* synthetic */ b52 u;
    public final /* synthetic */ b52 v;
    public final /* synthetic */ ef2 w;
    public final /* synthetic */ ef2 x;
    public final /* synthetic */ b52 y;
    public final /* synthetic */ uc z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public se3(as0 as0Var, cb2 cb2Var, as0 as0Var2, uc ucVar, float f, ab2 ab2Var, ef2 ef2Var, ef2 ef2Var2, b52 b52Var, b52 b52Var2, ef2 ef2Var3, ef2 ef2Var4, b52 b52Var3, uc ucVar2, b52 b52Var4, b52 b52Var5, b52 b52Var6, b52 b52Var7, q40 q40Var) {
        super(2, q40Var);
        this.m = as0Var;
        this.n = cb2Var;
        this.o = as0Var2;
        this.p = ucVar;
        this.q = f;
        this.r = ab2Var;
        this.s = ef2Var;
        this.t = ef2Var2;
        this.u = b52Var;
        this.v = b52Var2;
        this.w = ef2Var3;
        this.x = ef2Var4;
        this.y = b52Var3;
        this.z = ucVar2;
        this.A = b52Var4;
        this.B = b52Var5;
        this.C = b52Var6;
        this.D = b52Var7;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        ((se3) q((q40) obj2, (v50) obj)).s(dc3.a);
        return w50.d;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new se3(this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, q40Var);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0098 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:7:0x0096 -> B:5:0x0017). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r30) {
        /*
            r29 = this;
            r0 = r29
            boolean r1 = r0.l
            r2 = 1
            if (r1 == 0) goto L21
            if (r1 != r2) goto L1a
            kl2 r1 = r0.k
            float[] r3 = r0.j
            float[] r4 = r0.i
            float[] r5 = r0.h
            defpackage.bv1.R(r30)
            r11 = r3
            r13 = r4
            r15 = r5
        L17:
            r16 = r1
            goto L39
        L1a:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r0)
            r0 = 0
            return r0
        L21:
            defpackage.bv1.R(r30)
            r1 = 30
            float[] r1 = new float[r1]
            r3 = 15
            float[] r3 = new float[r3]
            r4 = 2
            float[] r4 = new float[r4]
            kl2 r5 = new kl2
            r5.<init>()
            r15 = r1
            r13 = r3
            r11 = r4
            r16 = r5
        L39:
            re3 r6 = new re3
            as0 r7 = r0.m
            cb2 r8 = r0.n
            as0 r9 = r0.o
            uc r10 = r0.p
            float r12 = r0.q
            ab2 r14 = r0.r
            ef2 r1 = r0.s
            ef2 r3 = r0.t
            b52 r4 = r0.u
            b52 r5 = r0.v
            ef2 r2 = r0.w
            r17 = r1
            ef2 r1 = r0.x
            r22 = r1
            b52 r1 = r0.y
            r23 = r1
            uc r1 = r0.z
            r24 = r1
            b52 r1 = r0.A
            r25 = r1
            b52 r1 = r0.B
            r26 = r1
            b52 r1 = r0.C
            r27 = r1
            b52 r1 = r0.D
            r28 = r1
            r21 = r2
            r18 = r3
            r19 = r4
            r20 = r5
            r6.<init>()
            r1 = r16
            r0.h = r15
            r0.i = r13
            r0.j = r11
            r0.k = r1
            r2 = 1
            r0.l = r2
            m50 r3 = r0.e
            r3.getClass()
            vb r3 = defpackage.ct1.v(r3)
            java.lang.Object r3 = r3.d(r6, r0)
            w50 r4 = defpackage.w50.d
            if (r3 != r4) goto L17
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.se3.s(java.lang.Object):java.lang.Object");
    }
}
