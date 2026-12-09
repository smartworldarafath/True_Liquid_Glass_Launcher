package defpackage;

/* loaded from: classes.dex */
public final class j52 extends h23 implements ps0 {
    public n52 h;
    public Object i;
    public Object j;
    public k52 k;
    public byte l;
    public /* synthetic */ Object m;
    public final /* synthetic */ f52 n;
    public final /* synthetic */ k52 o;
    public final /* synthetic */ ps0 p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j52(f52 f52Var, k52 k52Var, ps0 ps0Var, Object obj, q40 q40Var) {
        super(2, q40Var);
        this.n = f52Var;
        this.o = k52Var;
        this.p = ps0Var;
        this.q = obj;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((j52) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        j52 j52Var = new j52(this.n, this.o, this.p, this.q, q40Var);
        j52Var.m = obj;
        return j52Var;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    @Override // defpackage.hk
    public final java.lang.Object s(java.lang.Object r9) {
        /*
            r8 = this;
            byte r0 = r8.l
            r1 = 2
            r2 = 1
            r3 = 0
            w50 r4 = defpackage.w50.d
            if (r0 == 0) goto L3c
            if (r0 == r2) goto L25
            if (r0 != r1) goto L1f
            java.lang.Object r0 = r8.i
            k52 r0 = (defpackage.k52) r0
            n52 r1 = r8.h
            java.lang.Object r8 = r8.m
            h52 r8 = (defpackage.h52) r8
            defpackage.bv1.R(r9)     // Catch: java.lang.Throwable -> L1c
            goto L8f
        L1c:
            r9 = move-exception
            goto La7
        L1f:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r8)
            return r3
        L25:
            k52 r0 = r8.k
            java.lang.Object r2 = r8.j
            java.lang.Object r5 = r8.i
            ps0 r5 = (defpackage.ps0) r5
            n52 r6 = r8.h
            java.lang.Object r7 = r8.m
            h52 r7 = (defpackage.h52) r7
            defpackage.bv1.R(r9)
            r9 = r6
            r6 = r5
            r5 = r9
            r9 = r0
            r0 = r7
            goto L77
        L3c:
            defpackage.bv1.R(r9)
            java.lang.Object r9 = r8.m
            v50 r9 = (defpackage.v50) r9
            h52 r0 = new h52
            m50 r9 = r9.g()
            y2 r5 = defpackage.y2.K
            k50 r9 = r9.j(r5)
            r9.getClass()
            z91 r9 = (defpackage.z91) r9
            f52 r5 = r8.n
            r0.<init>(r5, r9)
            k52 r9 = r8.o
            r9.a(r0)
            n52 r5 = r9.b
            r8.m = r0
            r8.h = r5
            ps0 r6 = r8.p
            r8.i = r6
            java.lang.Object r7 = r8.q
            r8.j = r7
            r8.k = r9
            r8.l = r2
            java.lang.Object r2 = r5.d(r8)
            if (r2 == r4) goto L89
            r2 = r7
        L77:
            r8.m = r0     // Catch: java.lang.Throwable -> La1
            r8.h = r5     // Catch: java.lang.Throwable -> La1
            r8.i = r9     // Catch: java.lang.Throwable -> La1
            r8.j = r3     // Catch: java.lang.Throwable -> La1
            r8.k = r3     // Catch: java.lang.Throwable -> La1
            r8.l = r1     // Catch: java.lang.Throwable -> La1
            java.lang.Object r8 = r6.g(r2, r8)     // Catch: java.lang.Throwable -> La1
            if (r8 != r4) goto L8a
        L89:
            return r4
        L8a:
            r1 = r9
            r9 = r8
            r8 = r0
            r0 = r1
            r1 = r5
        L8f:
            java.util.concurrent.atomic.AtomicReference r0 = r0.a     // Catch: java.lang.Throwable -> Lb6
        L91:
            boolean r2 = r0.compareAndSet(r8, r3)     // Catch: java.lang.Throwable -> Lb6
            if (r2 != 0) goto L9d
            java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> Lb6
            if (r2 == r8) goto L91
        L9d:
            r1.f(r3)
            return r9
        La1:
            r8 = move-exception
            r1 = r9
            r9 = r8
            r8 = r0
            r0 = r1
            r1 = r5
        La7:
            java.util.concurrent.atomic.AtomicReference r0 = r0.a     // Catch: java.lang.Throwable -> Lb6
        La9:
            boolean r2 = r0.compareAndSet(r8, r3)     // Catch: java.lang.Throwable -> Lb6
            if (r2 != 0) goto Lb5
            java.lang.Object r2 = r0.get()     // Catch: java.lang.Throwable -> Lb6
            if (r2 == r8) goto La9
        Lb5:
            throw r9     // Catch: java.lang.Throwable -> Lb6
        Lb6:
            r8 = move-exception
            r1.f(r3)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j52.s(java.lang.Object):java.lang.Object");
    }
}
