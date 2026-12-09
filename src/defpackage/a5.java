package defpackage;

/* loaded from: classes.dex */
public final class a5 extends sm2 implements ps0 {
    public final /* synthetic */ byte e;
    public boolean f;
    public /* synthetic */ q40 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a5(q40 q40Var, byte b) {
        super(q40Var);
        this.e = b;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        w50 w50Var = w50.d;
        dc3 dc3Var = dc3.a;
        n23 n23Var = (n23) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((a5) q(q40Var, n23Var)).s(dc3Var);
                break;
            case 1:
                ((a5) q(q40Var, n23Var)).s(dc3Var);
                break;
            case 2:
                ((a5) q(q40Var, n23Var)).s(dc3Var);
                break;
            default:
                ((a5) q(q40Var, n23Var)).s(dc3Var);
                break;
        }
        return w50Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.e) {
            case 0:
                a5 a5Var = new a5(q40Var, (byte) 0);
                a5Var.g = (q40) obj;
                return a5Var;
            case 1:
                a5 a5Var2 = new a5(q40Var, (byte) 1);
                a5Var2.g = (q40) obj;
                return a5Var2;
            case 2:
                a5 a5Var3 = new a5(q40Var, (byte) 2);
                a5Var3.g = (q40) obj;
                return a5Var3;
            default:
                a5 a5Var4 = new a5(q40Var, (byte) 3);
                a5Var4.g = (q40) obj;
                return a5Var4;
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0077 A[LOOP:1: B:25:0x0071->B:27:0x0077, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0067  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x002c -> B:7:0x0030). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0065 -> B:22:0x0069). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r8) {
        /*
            r7 = this;
            byte r0 = r7.e
            hi2 r1 = defpackage.hi2.e
            hi2 r2 = defpackage.hi2.d
            r3 = 0
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            w50 r5 = defpackage.w50.d
            r6 = 1
            switch(r0) {
                case 0: goto L9e;
                case 1: goto L81;
                case 2: goto L48;
                default: goto Lf;
            }
        Lf:
            q40 r0 = r7.g
            n23 r0 = (defpackage.n23) r0
            boolean r1 = r7.f
            if (r1 == 0) goto L21
            if (r1 != r6) goto L1d
            defpackage.bv1.R(r8)
            goto L30
        L1d:
            defpackage.ji.s(r4)
            goto L2f
        L21:
            defpackage.bv1.R(r8)
        L24:
            r7.g = r0
            r7.f = r6
            java.lang.Object r8 = r0.b(r2, r7)
            if (r8 != r5) goto L30
            r3 = r5
        L2f:
            return r3
        L30:
            gi2 r8 = (defpackage.gi2) r8
            java.util.List r8 = r8.a
            java.util.Iterator r8 = r8.iterator()
        L38:
            boolean r1 = r8.hasNext()
            if (r1 == 0) goto L24
            java.lang.Object r1 = r8.next()
            ni2 r1 = (defpackage.ni2) r1
            r1.a()
            goto L38
        L48:
            q40 r0 = r7.g
            n23 r0 = (defpackage.n23) r0
            boolean r1 = r7.f
            if (r1 == 0) goto L5a
            if (r1 != r6) goto L56
            defpackage.bv1.R(r8)
            goto L69
        L56:
            defpackage.ji.s(r4)
            goto L68
        L5a:
            defpackage.bv1.R(r8)
        L5d:
            r7.g = r0
            r7.f = r6
            java.lang.Object r8 = r0.b(r2, r7)
            if (r8 != r5) goto L69
            r3 = r5
        L68:
            return r3
        L69:
            gi2 r8 = (defpackage.gi2) r8
            java.util.List r8 = r8.a
            java.util.Iterator r8 = r8.iterator()
        L71:
            boolean r1 = r8.hasNext()
            if (r1 == 0) goto L5d
            java.lang.Object r1 = r8.next()
            ni2 r1 = (defpackage.ni2) r1
            r1.a()
            goto L71
        L81:
            q40 r0 = r7.g
            n23 r0 = (defpackage.n23) r0
            boolean r2 = r7.f
            if (r2 == 0) goto L8f
            if (r2 == r6) goto L8f
            defpackage.ji.s(r4)
            goto L9d
        L8f:
            defpackage.bv1.R(r8)
        L92:
            r7.g = r0
            r7.f = r6
            java.lang.Object r8 = r0.b(r1, r7)
            if (r8 != r5) goto L92
            r3 = r5
        L9d:
            return r3
        L9e:
            q40 r0 = r7.g
            n23 r0 = (defpackage.n23) r0
            boolean r2 = r7.f
            if (r2 == 0) goto Lac
            if (r2 == r6) goto Lac
            defpackage.ji.s(r4)
            goto Lba
        Lac:
            defpackage.bv1.R(r8)
        Laf:
            r7.g = r0
            r7.f = r6
            java.lang.Object r8 = r0.b(r1, r7)
            if (r8 != r5) goto Laf
            r3 = r5
        Lba:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a5.s(java.lang.Object):java.lang.Object");
    }
}
