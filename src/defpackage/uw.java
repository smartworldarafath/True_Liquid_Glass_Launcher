package defpackage;

/* loaded from: classes.dex */
public final class uw extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ b52 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uw(b52 b52Var, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 0;
        this.j = b52Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uw(boolean z, b52 b52Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = z;
        this.j = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((uw) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 1:
                ((uw) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 2:
                ((uw) q(q40Var, v50Var)).s(dc3Var);
                break;
            default:
                ((uw) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        b52 b52Var = this.j;
        switch (b) {
            case 0:
                return new uw(b52Var, q40Var);
            case 1:
                return new uw(this.i, b52Var, q40Var, (byte) 1);
            case 2:
                return new uw(this.i, b52Var, q40Var, (byte) 2);
            default:
                return new uw(this.i, b52Var, q40Var, (byte) 3);
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0061 -> B:22:0x0065). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r6) {
        /*
            r5 = this;
            byte r0 = r5.h
            dc3 r1 = defpackage.dc3.a
            b52 r2 = r5.j
            switch(r0) {
                case 0: goto L42;
                case 1: goto L33;
                case 2: goto L1e;
                default: goto L9;
            }
        L9:
            defpackage.bv1.R(r6)
            boolean r5 = r5.i
            if (r5 == 0) goto L1d
            fd0 r5 = defpackage.pj0.a
            java.lang.Object r5 = r2.getValue()
            as0 r5 = (defpackage.as0) r5
            if (r5 == 0) goto L1d
            r5.b()
        L1d:
            return r1
        L1e:
            defpackage.bv1.R(r6)
            boolean r5 = r5.i
            if (r5 == 0) goto L32
            fd0 r5 = defpackage.pj0.a
            java.lang.Object r5 = r2.getValue()
            as0 r5 = (defpackage.as0) r5
            if (r5 == 0) goto L32
            r5.b()
        L32:
            return r1
        L33:
            defpackage.bv1.R(r6)
            boolean r5 = r5.i
            fd0 r6 = defpackage.pj0.a
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r5)
            r2.setValue(r5)
            return r1
        L42:
            boolean r0 = r5.i
            r1 = 1
            if (r0 == 0) goto L54
            if (r0 != r1) goto L4d
            defpackage.bv1.R(r6)
            goto L65
        L4d:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r5)
            r5 = 0
            goto L64
        L54:
            defpackage.bv1.R(r6)
        L57:
            r5.i = r1
            r3 = 15000(0x3a98, double:7.411E-320)
            java.lang.Object r6 = defpackage.sh.o(r3, r5)
            w50 r0 = defpackage.w50.d
            if (r6 != r0) goto L65
            r5 = r0
        L64:
            return r5
        L65:
            java.util.Calendar r6 = java.util.Calendar.getInstance()
            float r0 = defpackage.ey.a
            r2.setValue(r6)
            goto L57
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uw.s(java.lang.Object):java.lang.Object");
    }
}
