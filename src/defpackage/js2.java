package defpackage;

/* loaded from: classes.dex */
public final class js2 extends sm2 implements ps0 {
    public final /* synthetic */ byte e = 0;
    public long f;
    public boolean g;
    public /* synthetic */ q40 h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public js2(long j, nl2 nl2Var, q40 q40Var) {
        super(q40Var);
        this.f = j;
        this.i = nl2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public js2(ni2 ni2Var, q40 q40Var) {
        super(q40Var);
        this.i = ni2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        n23 n23Var = (n23) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((js2) q(q40Var, n23Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.i;
        switch (b) {
            case 0:
                js2 js2Var = new js2(this.f, (nl2) obj2, q40Var);
                js2Var.h = (q40) obj;
                return js2Var;
            default:
                js2 js2Var2 = new js2((ni2) obj2, q40Var);
                js2Var2.h = (q40) obj;
                return js2Var2;
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0043 -> B:7:0x0047). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.e
            java.lang.Object r1 = r9.i
            r2 = 0
            java.lang.String r3 = "call to 'resume' before 'invoke' with coroutine"
            w50 r4 = defpackage.w50.d
            r5 = 1
            switch(r0) {
                case 0: goto L51;
                default: goto Ld;
            }
        Ld:
            boolean r0 = r9.g
            if (r0 == 0) goto L21
            if (r0 != r5) goto L1d
            long r0 = r9.f
            q40 r2 = r9.h
            n23 r2 = (defpackage.n23) r2
            defpackage.bv1.R(r10)
            goto L47
        L1d:
            defpackage.ji.s(r3)
            goto L50
        L21:
            defpackage.bv1.R(r10)
            q40 r10 = r9.h
            n23 r10 = (defpackage.n23) r10
            ni2 r1 = (defpackage.ni2) r1
            long r0 = r1.b
            ce3 r2 = r10.g()
            r2.getClass()
            r2 = 40
            long r2 = r2 + r0
            r0 = r2
            r2 = r10
        L38:
            r9.h = r2
            r9.f = r0
            r9.g = r5
            r10 = 3
            java.lang.Object r10 = defpackage.l33.b(r2, r9, r10)
            if (r10 != r4) goto L47
            r2 = r4
            goto L50
        L47:
            ni2 r10 = (defpackage.ni2) r10
            long r6 = r10.b
            int r3 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r3 < 0) goto L38
            r2 = r10
        L50:
            return r2
        L51:
            nl2 r1 = (defpackage.nl2) r1
            boolean r0 = r9.g
            if (r0 == 0) goto L65
            if (r0 != r5) goto L61
            q40 r9 = r9.h
            n23 r9 = (defpackage.n23) r9
            defpackage.bv1.R(r10)
            goto L84
        L61:
            defpackage.ji.s(r3)
            goto Lb6
        L65:
            defpackage.bv1.R(r10)
            q40 r10 = r9.h
            n23 r10 = (defpackage.n23) r10
            long r2 = r9.f
            s9 r0 = new s9
            r6 = 21
            r0.<init>(r1, r6)
            r9.h = r10
            r9.g = r5
            java.lang.Object r9 = defpackage.oh.l(r10, r2, r0, r9)
            if (r9 != r4) goto L81
            r2 = r4
            goto Lb6
        L81:
            r8 = r10
            r10 = r9
            r9 = r8
        L84:
            ni2 r10 = (defpackage.ni2) r10
            if (r10 == 0) goto L9c
            long r0 = r1.d
            r2 = 9223372034707292159(0x7fffffff7fffffff, double:NaN)
            long r0 = r0 & r2
            r2 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r10 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r10 == 0) goto L9c
            ka0 r2 = defpackage.ka0.e
            goto Lb6
        L9c:
            o23 r9 = r9.h
            gi2 r9 = r9.w
            java.util.List r9 = r9.a
            java.lang.Object r9 = defpackage.dz.g0(r9)
            ni2 r9 = (defpackage.ni2) r9
            boolean r10 = defpackage.kt1.o(r9)
            if (r10 == 0) goto Lb4
            r9.a()
            ka0 r2 = defpackage.ka0.d
            goto Lb6
        Lb4:
            ka0 r2 = defpackage.ka0.g
        Lb6:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.js2.s(java.lang.Object):java.lang.Object");
    }
}
