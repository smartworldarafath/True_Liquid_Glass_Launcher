package defpackage;

/* loaded from: classes.dex */
public final class f0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public byte i;
    public final /* synthetic */ long j;
    public Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(h43 h43Var, long j, l43 l43Var, g43 g43Var, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 1;
        this.k = h43Var;
        this.j = j;
        this.l = l43Var;
        this.m = g43Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f0(Object obj, long j, g42 g42Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.l = obj;
        this.j = j;
        this.m = g42Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((f0) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.m;
        Object obj3 = this.l;
        switch (b) {
            case 0:
                return new f0(obj3, this.j, (g42) obj2, q40Var, (byte) 0);
            case 1:
                return new f0((h43) this.k, this.j, (l43) obj3, (g43) obj2, q40Var);
            default:
                return new f0(obj3, this.j, (g42) obj2, q40Var, (byte) 2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004f, code lost:
    
        if (r9.a(r0, r12) != r5) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x009c, code lost:
    
        if (new defpackage.r53(r13.j, r12, (byte) 0).s(r3) != r5) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00ed, code lost:
    
        if (r9.a(r13, r12) != r5) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00d9, code lost:
    
        if (((defpackage.f03) r6).w(r12) != r5) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005c  */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f0.s(java.lang.Object):java.lang.Object");
    }
}
