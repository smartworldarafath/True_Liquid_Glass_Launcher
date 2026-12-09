package defpackage;

/* loaded from: classes.dex */
public final class kl extends sm2 implements ps0 {
    public hi2 e;
    public boolean f;
    public /* synthetic */ q40 g;
    public final /* synthetic */ v50 h;
    public final /* synthetic */ v83 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kl(v50 v50Var, v83 v83Var, q40 q40Var) {
        super(q40Var);
        this.h = v50Var;
        this.i = v83Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        ((kl) q((q40) obj2, (n23) obj)).s(dc3.a);
        return w50.d;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        kl klVar = new kl(this.h, this.i, q40Var);
        klVar.g = (q40) obj;
        return klVar;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0030 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x002e -> B:5:0x0031). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r8) {
        /*
            r7 = this;
            boolean r0 = r7.f
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L18
            if (r0 != r2) goto L12
            hi2 r0 = r7.e
            q40 r3 = r7.g
            n23 r3 = (defpackage.n23) r3
            defpackage.bv1.R(r8)
            goto L31
        L12:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r7)
            return r1
        L18:
            defpackage.bv1.R(r8)
            q40 r8 = r7.g
            n23 r8 = (defpackage.n23) r8
            hi2 r0 = defpackage.hi2.e
            r3 = r8
        L22:
            r7.g = r3
            r7.e = r0
            r7.f = r2
            java.lang.Object r8 = r3.b(r0, r7)
            w50 r4 = defpackage.w50.d
            if (r8 != r4) goto L31
            return r4
        L31:
            gi2 r8 = (defpackage.gi2) r8
            java.util.List r4 = r8.a
            r5 = 0
            java.lang.Object r4 = r4.get(r5)
            ni2 r4 = (defpackage.ni2) r4
            byte r4 = r4.i
            r5 = 2
            if (r4 != r5) goto L22
            byte r8 = r8.f
            r4 = 4
            v83 r6 = r7.i
            if (r8 != r4) goto L54
            el r8 = new el
            r8.<init>(r6, r1, r5)
            r4 = 3
            v50 r5 = r7.h
            defpackage.he.J(r5, r1, r8, r4)
            goto L22
        L54:
            r4 = 5
            if (r8 != r4) goto L22
            r6.getClass()
            r6.a()
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kl.s(java.lang.Object):java.lang.Object");
    }
}
