package defpackage;

/* loaded from: classes.dex */
public final class jq2 extends sm2 implements ps0 {
    public final /* synthetic */ byte e;
    public byte f;
    public /* synthetic */ q40 g;
    public final /* synthetic */ b52 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jq2(b52 b52Var, q40 q40Var, byte b) {
        super(q40Var);
        this.e = b;
        this.h = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        n23 n23Var = (n23) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((jq2) q(q40Var, n23Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.e;
        b52 b52Var = this.h;
        switch (b) {
            case 0:
                jq2 jq2Var = new jq2(b52Var, q40Var, (byte) 0);
                jq2Var.g = (q40) obj;
                return jq2Var;
            default:
                jq2 jq2Var2 = new jq2(b52Var, q40Var, (byte) 1);
                jq2Var2.g = (q40) obj;
                return jq2Var2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0047, code lost:
    
        if (r12 != r4) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0034, code lost:
    
        if (defpackage.l33.b(r0, r11, 2) != r4) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00bb, code lost:
    
        if (r12 == r4) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00a4, code lost:
    
        if (defpackage.l33.a(r0, false, r9, r11) != r4) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e4 A[DONT_GENERATE] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0047 -> B:9:0x004b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x00bb -> B:42:0x00bf). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jq2.s(java.lang.Object):java.lang.Object");
    }
}
