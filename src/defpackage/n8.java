package defpackage;

/* loaded from: classes.dex */
public final class n8 extends sm2 implements ps0 {
    public final /* synthetic */ byte e;
    public byte f;
    public /* synthetic */ q40 g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n8(Object obj, q40 q40Var, byte b) {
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
        }
        return ((n8) q(q40Var, n23Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.h;
        switch (b) {
            case 0:
                n8 n8Var = new n8((p8) obj2, q40Var, (byte) 0);
                n8Var.g = (q40) obj;
                return n8Var;
            default:
                n8 n8Var2 = new n8((ls0) obj2, q40Var, (byte) 1);
                n8Var2.g = (q40) obj;
                return n8Var2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        if (r15 == r5) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003b, code lost:
    
        if (r15 != r5) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a6, code lost:
    
        if (r15 != r5) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0092, code lost:
    
        if (r15 != r5) goto L29;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00a6 -> B:25:0x00aa). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n8.s(java.lang.Object):java.lang.Object");
    }
}
