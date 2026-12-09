package defpackage;

/* loaded from: classes.dex */
public final class vg extends sm2 implements ps0 {
    public final /* synthetic */ byte e;
    public byte f;
    public boolean g;
    public /* synthetic */ q40 h;
    public final /* synthetic */ ni2 i;
    public final /* synthetic */ float j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vg(ni2 ni2Var, float f, q40 q40Var, byte b) {
        super(q40Var);
        this.e = b;
        this.i = ni2Var;
        this.j = f;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        n23 n23Var = (n23) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((vg) q(q40Var, n23Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.e;
        float f = this.j;
        ni2 ni2Var = this.i;
        switch (b) {
            case 0:
                vg vgVar = new vg(ni2Var, f, q40Var, (byte) 0);
                vgVar.h = (q40) obj;
                return vgVar;
            default:
                vg vgVar2 = new vg(ni2Var, f, q40Var, (byte) 1);
                vgVar2.h = (q40) obj;
                return vgVar2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0074, code lost:
    
        if (defpackage.l82.c(defpackage.l82.d(r9.c, r7.c)) > r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00df, code lost:
    
        if (defpackage.l82.c(defpackage.l82.d(r9.c, r7.c)) > r1) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0057 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0035 -> B:7:0x0037). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00a0 -> B:33:0x00a2). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vg.s(java.lang.Object):java.lang.Object");
    }
}
