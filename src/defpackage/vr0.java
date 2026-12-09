package defpackage;

/* loaded from: classes.dex */
public final class vr0 extends sm2 implements ps0 {
    public final /* synthetic */ byte e;
    public byte f;
    public Object g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vr0(Object obj, Object obj2, q40 q40Var, byte b) {
        super(q40Var);
        this.e = b;
        this.h = obj;
        this.i = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vr0(w43 w43Var, q40 q40Var) {
        super(q40Var);
        this.e = (byte) 1;
        this.i = w43Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        n23 n23Var = (n23) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((vr0) q(q40Var, n23Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.i;
        switch (b) {
            case 0:
                vr0 vr0Var = new vr0((m50) this.h, (ps0) obj2, q40Var, (byte) 0);
                vr0Var.g = obj;
                return vr0Var;
            case 1:
                vr0 vr0Var2 = new vr0((w43) obj2, q40Var);
                vr0Var2.h = (q40) obj;
                return vr0Var2;
            default:
                vr0 vr0Var3 = new vr0((hi2) this.h, (ol2) obj2, q40Var, (byte) 2);
                vr0Var3.g = (q40) obj;
                return vr0Var3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x01d8, code lost:
    
        if (defpackage.bj.s(r5, r2, r18) == r7) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0056, code lost:
    
        if (r5 == r7) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b2, code lost:
    
        if (r3 == r7) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0146, code lost:
    
        if (r4 != r7) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:?, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x012c, code lost:
    
        if (r3 != r7) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01bc, code lost:
    
        if (((defpackage.ps0) r9).g(r5, r18) != r7) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01c6, code lost:
    
        if (defpackage.bj.s(r5, r2, r18) == r7) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:?, code lost:
    
        return r7;
     */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01b1 A[Catch: CancellationException -> 0x01c9, TRY_ENTER, TryCatch #0 {CancellationException -> 0x01c9, blocks: (B:91:0x01b1, B:93:0x01be, B:103:0x0196, B:105:0x019f), top: B:82:0x017c }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01dd  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00b2 -> B:8:0x00b6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0146 -> B:49:0x014a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:79:0x01c6 -> B:74:0x01ab). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:94:0x01d8 -> B:74:0x01ab). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr0.s(java.lang.Object):java.lang.Object");
    }
}
