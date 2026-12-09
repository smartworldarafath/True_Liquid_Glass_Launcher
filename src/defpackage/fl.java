package defpackage;

/* loaded from: classes.dex */
public final class fl extends sm2 implements ps0 {
    public final /* synthetic */ byte e;
    public boolean f;
    public /* synthetic */ q40 g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fl(Object obj, q40 q40Var, byte b) {
        super(q40Var);
        this.e = b;
        this.h = obj;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        n23 n23Var = (n23) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                return ((fl) q(q40Var, n23Var)).s(dc3Var);
            default:
                ((fl) q(q40Var, n23Var)).s(dc3Var);
                return w50.d;
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                fl flVar = new fl((hi2) obj2, q40Var, (byte) 0);
                flVar.g = (q40) obj;
                return flVar;
            default:
                fl flVar2 = new fl((u40) obj2, q40Var, (byte) 1);
                flVar2.g = (q40) obj;
                return flVar2;
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x0031 -> B:7:0x0035). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r7) {
        /*
            r6 = this;
            byte r0 = r6.e
            java.lang.Object r1 = r6.h
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            w50 r4 = defpackage.w50.d
            r5 = 1
            switch(r0) {
                case 0: goto L4b;
                default: goto Ld;
            }
        Ld:
            boolean r0 = r6.f
            if (r0 == 0) goto L1f
            if (r0 != r5) goto L1b
            q40 r0 = r6.g
            n23 r0 = (defpackage.n23) r0
            defpackage.bv1.R(r7)
            goto L35
        L1b:
            defpackage.ji.s(r3)
            goto L34
        L1f:
            defpackage.bv1.R(r7)
            q40 r7 = r6.g
            n23 r7 = (defpackage.n23) r7
            r0 = r7
        L27:
            r6.g = r0
            r6.f = r5
            hi2 r7 = defpackage.hi2.d
            java.lang.Object r7 = r0.b(r7, r6)
            if (r7 != r4) goto L35
            r2 = r4
        L34:
            return r2
        L35:
            gi2 r7 = (defpackage.gi2) r7
            r2 = r1
            u40 r2 = (defpackage.u40) r2
            boolean r7 = defpackage.ks2.a(r7)
            r7 = r7 ^ r5
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r7)
            ls1 r2 = r2.e
            if2 r2 = r2.q
            r2.setValue(r7)
            goto L27
        L4b:
            boolean r0 = r6.f
            if (r0 == 0) goto L5a
            if (r0 != r5) goto L55
            defpackage.bv1.R(r7)
            goto L6c
        L55:
            defpackage.ji.s(r3)
            r7 = r2
            goto L6c
        L5a:
            defpackage.bv1.R(r7)
            q40 r7 = r6.g
            n23 r7 = (defpackage.n23) r7
            hi2 r1 = (defpackage.hi2) r1
            r6.f = r5
            java.lang.Object r7 = defpackage.l33.i(r7, r1, r6)
            if (r7 != r4) goto L6c
            r7 = r4
        L6c:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fl.s(java.lang.Object):java.lang.Object");
    }
}
