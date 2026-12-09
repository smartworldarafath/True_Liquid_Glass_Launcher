package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class b0 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k0 e;

    public /* synthetic */ b0(k0 k0Var, byte b) {
        this.d = b;
        this.e = k0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r3.K == false) goto L19;
     */
    @Override // defpackage.as0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b() {
        /*
            r3 = this;
            byte r0 = r3.d
            k0 r3 = r3.e
            switch(r0) {
                case 0: goto Lf;
                default: goto L7;
            }
        L7:
            as0 r3 = r3.z
            r3.b()
            java.lang.Boolean r3 = java.lang.Boolean.TRUE
            return r3
        Lf:
            fd0 r0 = defpackage.c61.a
            java.lang.Object r0 = defpackage.zi.t(r3, r0)
            f61 r0 = (defpackage.f61) r0
            if (r0 != 0) goto L2a
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: "
            r1.<init>(r2)
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            defpackage.c71.a(r1)
        L2a:
            f61 r1 = r3.B
            r3.B = r0
            if (r1 == 0) goto L48
            boolean r0 = defpackage.c91.g(r0, r1)
            if (r0 != 0) goto L48
            h80 r0 = r3.D
            if (r0 != 0) goto L3f
            boolean r0 = r3.K
            if (r0 != 0) goto L48
            goto L42
        L3f:
            r3.t1(r0)
        L42:
            r0 = 0
            r3.D = r0
            r3.C1()
        L48:
            dc3 r3 = defpackage.dc3.a
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b0.b():java.lang.Object");
    }
}
